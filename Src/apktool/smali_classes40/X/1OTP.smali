.class public final LX/1OTP;
.super LX/1OSW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OSW<",
        "LX/1OTQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/1OTQ;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0, p1}, LX/1OSW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    new-instance v0, LX/1OTQ;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/1OTP;->LIZJ:LX/1OTQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1OTP;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    invoke-static {}, LX/1OTC;->LIZ()Z

    move-result v0

    const-string v3, "head_icon"

    const-string v6, "action_key"

    const-string v7, "text"

    const-string v1, "content"

    const/4 v10, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1OSW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getFieldsMap()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-direct {v5, v1, v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v8, Ljava/lang/String;

    :goto_2
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v6, :cond_3

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    move-object v6, v10

    :cond_3
    const-string v0, "avatar_group"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    :goto_3
    invoke-static {v1}, LX/0lk6;->LIZ(Ljava/util/Map;)LX/0lk7;

    move-result-object v7

    if-eqz v8, :cond_4

    new-instance v10, LY/ACListenerS71S1100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v8, v0}, LY/ACListenerS71S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OTP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OTP;I)V

    move-object v9, v10

    move-object v11, v1

    move-object v10, v3

    invoke-static/range {v5 .. v11}, LX/0lk3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;LX/0lk7;Ljava/lang/String;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1OTQ;

    move-result-object v0

    iput-object v0, v2, LX/1OTP;->LIZJ:LX/1OTQ;

    return-void

    :cond_5
    move-object v1, v10

    goto :goto_3

    :cond_6
    move-object v8, v10

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto :goto_0

    :cond_8
    move-object v5, v10

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/1OSW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getFieldsMap()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_b
    const-string v0, "background_color"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    :goto_4
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/String;

    :goto_5
    const-string v0, "text_color"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    :goto_6
    invoke-direct {v9, v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v11, Ljava/lang/String;

    :goto_8
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    move-object v10, v1

    :cond_c
    :goto_9
    new-instance v7, LX/1OTQ;

    const/4 v12, 0x0

    const/16 v18, 0x3f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v7 .. v18}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v7, v2, LX/1OTP;->LIZJ:LX/1OTQ;

    return-void

    :cond_d
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    move-object v10, v1

    goto :goto_9

    :cond_e
    move-object v11, v10

    goto :goto_8

    :cond_f
    move-object v1, v10

    goto :goto_6

    :cond_10
    move-object v4, v10

    goto :goto_5

    :cond_11
    move-object v9, v10

    goto :goto_7

    :cond_12
    move-object v8, v10

    goto :goto_4
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OTP;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1OTP;->LIZJ:LX/1OTQ;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1OTP;->LIZJ:LX/1OTQ;

    iget-object v0, v0, LX/1OTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;->text:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/1OTP;->LIZJ:LX/1OTQ;

    iget-object v0, v1, LX/1OTQ;->LIZJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OTQ;->LJI:LX/0lg2;

    instance-of v0, v0, LX/0lg3;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1OTQ;->LJII:LX/0lg2;

    instance-of v0, v0, LX/0lg3;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method
