.class public final LX/0xfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfb;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xgK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0xgK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xfa;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xfR;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JGm;)V
    .locals 4

    iget-object v0, p0, LX/0xfa;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgK;

    sget-object v1, LX/0xgP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "it shouldn\'t display in record page"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d2

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    sget-boolean v0, LX/0o8W;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d1

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d0

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2cf

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
