.class public final LX/0vvh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vvh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vvh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vvh;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0vvh;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    const-string v0, "StreakWheeDriveTrafficAssem onGetBtnClick"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0vvh;->LL:Ljava/lang/String;

    iget-object v1, v3, LX/0vvh;->LLJJIJI:Ljava/lang/String;

    const-string v0, "user_clicked_card_or_widget_with_text_bubble"

    invoke-static {v2, v1, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0vvh;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v2, v3, LX/0vvh;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v3, LX/0vvh;->LL:Ljava/lang/String;

    sget-object v1, LX/0vvb;->LIZIZ:LX/0vvb;

    sget-object v16, LX/0vvg;->CARD_BANNER:LX/0vvg;

    sget-object v18, LX/0vvL;->LJI:LX/0vvL;

    new-instance v3, LX/0vvc;

    const/4 v4, 0x0

    sget-object v0, LX/0vvf;->CARD_BANNER:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0Mxv;->CHAT:LX/0Mxv;

    const/16 v14, 0x6f9

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v14}, LX/0vvc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0vvb;->LIZ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
