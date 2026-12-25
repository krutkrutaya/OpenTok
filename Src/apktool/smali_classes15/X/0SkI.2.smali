.class public final LX/0SkI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0SkG;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0SkG;->LIZJ:LX/0SkG;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0SkI;->LIZ(LX/0SkG;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0SkG;->LIZLLL:LX/0SkG;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0SkI;->LIZ(LX/0SkG;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0SkG;->LIZ:LX/0SkE;

    sget-object v1, LX/0SkJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0q6v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create operation failed, unknown type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SkG;->LIZ:LX/0SkE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0q6v;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    new-instance v1, LX/0q6t;

    invoke-direct {v1}, LX/0q6t;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0SkO;

    iget-object v0, p0, LX/0SkG;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0SkO;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/0q6u;

    invoke-direct {v1}, LX/0q6u;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/0SkP;

    invoke-direct {v1}, LX/0SkP;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/0SkM;

    iget-object v0, p0, LX/0SkG;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0SkM;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, LX/0SkL;

    iget-object v0, p0, LX/0SkG;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0SkL;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
