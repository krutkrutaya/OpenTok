.class public final LX/0vpk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vq2;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vq2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vpk;->LIZ:LX/0vq2;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpk;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0vpk;->LIZ:LX/0vq2;

    iget-object v0, v0, LX/0vpv;->LLJJIJI:LX/0vma;

    invoke-static {v0}, LX/0vl4;->LIZJ(LX/0vma;)LX/0vkz;

    move-result-object v0

    sget-object v3, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v2, v0, LX/0vkz;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vkz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0vkz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0voy;

    invoke-direct {v4, v2, v1, v0}, LX/0voy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0vpD;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v10, LX/0GLg;->QR_CODE_GROUP:LX/0GLg;

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/16 v17, 0xec

    move-object/from16 v13, p1

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/0vpD;-><init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0vpk;->LIZ:LX/0vq2;

    invoke-virtual {v0}, LX/0vpv;->LJJJJLL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0vpk;->LIZ:LX/0vq2;

    invoke-virtual {v0}, LX/0vpv;->LJJJJLL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    const-string v0, "a:join_group_source"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0vnv;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0vnv;

    :cond_0
    iget-object v0, v6, LX/0vpk;->LIZ:LX/0vq2;

    iget-object v0, v0, LX/0vq2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v1, LX/0vkx;

    invoke-direct {v1, v7, v5, v0, v2}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0vnv;)V

    new-instance v0, LX/0vpl;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, LX/0vpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v8, v1, v0, v3}, LX/0voy;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
