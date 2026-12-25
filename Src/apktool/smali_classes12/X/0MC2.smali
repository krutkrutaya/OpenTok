.class public final LX/0MC2;
.super LX/0MC1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Sp3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0MC1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Class;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final setSpan(Ljava/lang/Object;III)V
    .locals 1

    instance-of v0, p1, Landroid/text/style/SuggestionSpan;

    if-eqz v0, :cond_0

    const-class v0, LX/0Mrm;

    invoke-virtual {p0, p2, p3, v0}, LX/0MC1;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mrm;

    array-length v0, v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    invoke-virtual {p0}, LX/0MC1;->length()I

    move-result v0

    if-gt p3, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0MC1;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method
