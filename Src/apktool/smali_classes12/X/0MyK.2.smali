.class public final LX/0MyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0My3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0My3<",
            "LX/0FkS<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0My3;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0My3<",
            "LX/0FkS<",
            "*>;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MyK;->LL:LX/0My3;

    iput-object p2, p0, LX/0MyK;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0MyK;->LL:LX/0My3;

    iget-object v1, v0, LX/0My3;->LIZIZ:LX/0FkS;

    instance-of v0, v1, LX/0FkS;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0MyK;->LL:LX/0My3;

    iget v2, v0, LX/0My3;->LIZJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    instance-of v0, v1, LX/0Fnl;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v0, v3, LX/0MyK;->LL:LX/0My3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0My3;->LIZ(LX/0FkS;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0MyK;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v3, LX/0MyK;->LL:LX/0My3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0My3;->LIZIZ(LX/0FkS;)I

    move-result v4

    sget-object v2, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v2}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v10

    invoke-static {v1}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v15

    iget v12, v3, LX/0My3;->LIZJ:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    move v11, v4

    invoke-interface/range {v10 .. v16}, LX/1IVf;->LJ(IILX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILLIIL()V

    :cond_0
    invoke-virtual {v2}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v3

    invoke-interface {v1}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    const-string v19, "inbox_camera_icon"

    const/16 v25, 0x0

    const/16 v27, 0x1

    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v25

    invoke-interface/range {v3 .. v27}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v16, ""

    goto :goto_0

    :cond_3
    return-void
.end method
