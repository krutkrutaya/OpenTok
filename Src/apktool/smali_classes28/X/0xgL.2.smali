.class public final LX/0xgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nyX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xeY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0MFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    const/16 v0, 0x34a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xgL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0xgL;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0xgL;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0xgL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xgL;->LJ:LX/02zH;

    sget-object v0, LX/0MFa;->ANCHOR_LAYOUT:LX/0MFa;

    iput-object v0, p0, LX/0xgL;->LJFF:LX/0MFa;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MFa;
    .locals 1

    iget-object v0, p0, LX/0xgL;->LJFF:LX/0MFa;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0nfy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const/4 v1, 0x1

    const-string v0, "layout_toolbar_guide_from_anchor_show_key"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0xgM;

    iget-object v2, p0, LX/0xgL;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0xgL;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0xgL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, LX/0xgM;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0xgM;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xgL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xeY;

    new-instance v4, LX/0o0u;

    sget-object v5, LX/0xgK;->LAYOUT:LX/0xgK;

    const-string v6, ""

    iget-object v1, v3, LX/0xgL;->LIZ:Landroid/content/Context;

    const v0, 0x7f1121d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3e9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgL;I)V

    const/16 v19, 0x37e0

    const/4 v8, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v4 .. v19}, LX/0o0u;-><init>(LX/0xgK;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;LX/0oMi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/0oME;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/0xeY;->sk(LX/0o0u;)V

    return-void
.end method

.method public final canShow()Z
    .locals 3

    iget-object v0, p0, LX/0xgL;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "reuse_layout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0nfy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "layout_toolbar_guide_from_anchor_show_key"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0xgL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
