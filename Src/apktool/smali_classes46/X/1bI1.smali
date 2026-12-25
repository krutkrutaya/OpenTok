.class public abstract LX/1bI1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1bI4;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1bI4;

    invoke-interface {v5}, LX/1bI4;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, LX/1bI0;

    move-object v1, p0

    check-cast v1, LX/1bI2;

    iget-object v0, v1, LX/1bI2;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-interface {v5}, LX/1bI0;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bI1;->LIZ(Ljava/util/List;)V

    iget-object v0, v1, LX/1bI2;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-eq v8, v7, :cond_0

    iget-object v3, v1, LX/1bI2;->LIZIZ:LX/0OyZ;

    iget-object v4, v1, LX/1bI2;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1bI2;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-interface/range {v3 .. v8}, LX/0OyZ;->LIZ(Ljava/lang/String;LX/1bI0;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_0

    :cond_1
    check-cast v5, LX/1bI3;

    move-object v0, p0

    check-cast v0, LX/1bI2;

    iget-object v1, v0, LX/1bI2;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-interface {v5}, LX/1bI3;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    return-void
.end method
