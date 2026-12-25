.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Obb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/1ObR;",
        "LX/1Obf;",
        ">;",
        "LX/1Obb;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1Oa5;

.field public final LLJJJJJIL:LX/1Oa5;

.field public final LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/1ObP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:Ljava/lang/Long;

.field public final LLJLIL:LX/1ObN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    new-instance v1, LX/1ObR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ObR;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJJIL:LX/1Oa5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJL:Ljava/util/HashMap;

    new-instance v0, LX/1ObN;

    invoke-direct {v0, p0}, LX/1ObN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJLIL:LX/1ObN;

    return-void
.end method

.method public static LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 10

    move-object v6, p5

    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p6, v2

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_2

    move-object/from16 v2, p7

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ObP;

    if-eqz v3, :cond_3

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    const/4 v9, 0x1

    move v5, p4

    move v4, p3

    invoke-static/range {v3 .. v9}, LX/1ObP;->LIZ(LX/1ObP;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZI)LX/1ObP;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Revert update fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v3, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJLL(JLX/1ObP;LX/1ObP;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJZ()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v7, v3, LX/1ObP;->LJ:Z

    goto :goto_2

    :cond_5
    iget-boolean v8, v3, LX/1ObP;->LJFF:Z

    goto :goto_1

    :cond_6
    iget-object v6, v3, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    goto :goto_0
.end method


# virtual methods
.method public final LJII(LX/1OaY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OaY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1ObR;

    iget-boolean v0, v1, LX/1ObR;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ObR;->LIZIZ:LX/1ObQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/1ObQ;->LIZIZ:I

    if-ne v0, v1, :cond_0

    new-instance v0, LX/1ObS;

    invoke-direct {v0, p1, p2}, LX/1ObS;-><init>(LX/1OaY;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJ()V
    .locals 2

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1OhC;->LIZJ:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJL()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJJJJLI(J)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ObP;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/1ObP;->LIZIZ:I

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJJJJLL(JLX/1ObP;LX/1ObP;)V
    .locals 15

    move-object/from16 v3, p4

    iget v0, v3, LX/1ObP;->LIZIZ:I

    const/4 v2, 0x3

    const/4 v14, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object/from16 v4, p3

    move-wide/from16 v12, p1

    move-object v10, p0

    if-ne v0, v6, :cond_9

    invoke-static {v12, v13}, LX/1OYb;->LIZJ(J)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1OhC;->LJIIIIZZ:LX/0H9r;

    invoke-virtual {v9}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v3, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJL:Ljava/util/HashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1ObP;->LIZIZ()Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/1ObP;->LIZIZ()Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v0

    :goto_1
    if-eq v5, v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Oc7;

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/1ObP;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltikcast/api/anchor/LiveFragmentDetail;

    iput-object v5, v14, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    :cond_3
    invoke-interface {v4, v12, v13, v14}, LX/1Oc7;->LJIJ(JLtikcast/api/anchor/LiveFragmentDetail;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v14

    goto :goto_1

    :cond_6
    iget-object v11, v7, Ltikcast/api/anchor/LiveFragmentDetail;->roomIdStr:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_7
    iget-object v0, v7, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    int-to-long v0, v5

    mul-long/2addr v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, LX/0aGo;

    invoke-direct/range {v7 .. v14}, LX/0aGo;-><init>(JLcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v0, v14, v14, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const-wide/16 v8, 0x96

    goto :goto_2

    :cond_9
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJL:Ljava/util/HashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_a

    invoke-interface {v0, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    if-eqz v4, :cond_2

    iget v0, v4, LX/1ObP;->LIZIZ:I

    if-ne v0, v6, :cond_2

    iget v0, v3, LX/1ObP;->LIZIZ:I

    if-eq v0, v5, :cond_b

    if-ne v0, v2, :cond_2

    const-string v1, "fail"

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1OYb;->LIZ(Ljava/lang/Long;)V

    const-string v0, "highlight_clips"

    invoke-static {v1, v0}, LX/1OX3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "success"

    goto :goto_3
.end method

.method public final LJJJJZ()V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1Oam;

    invoke-virtual {v3}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ObP;

    :goto_0
    const/4 v1, 0x1

    if-eqz v6, :cond_f

    if-eqz v10, :cond_f

    iget v0, v10, LX/1ObP;->LIZIZ:I

    if-ne v0, v1, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/1OYb;->LIZJ(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    new-instance v11, LX/1ObQ;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget v12, v10, LX/1ObP;->LIZIZ:I

    invoke-virtual {v10}, LX/1ObP;->LIZIZ()Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x1

    :goto_3
    iget-object v0, v10, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1ObQ;-><init>(IJLjava/lang/Integer;Ljava/lang/String;Z)V

    :goto_4
    iget-object v3, v3, LX/1Oam;->LIZJ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v4, 0x0

    :goto_5
    new-instance v3, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v11, v4, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(LX/1ObQ;ZI)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/1ObQ;->LJ:Ljava/lang/Integer;

    :goto_6
    const/4 v7, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v8, 0x5a

    cmp-long v0, v3, v8

    if-gez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_7
    if-eqz v6, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v3, v10, LX/1ObP;->LIZIZ:I

    if-ne v3, v7, :cond_5

    iget-boolean v0, v10, LX/1ObP;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    const/4 v11, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    const/16 v16, 0x2f

    :goto_9
    move v12, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v10 .. v16}, LX/1ObP;->LIZ(LX/1ObP;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZI)LX/1ObP;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ObU;

    invoke-direct {v0, v1}, LX/1ObU;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v16, 0x1f

    goto :goto_9

    :cond_5
    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    invoke-virtual {v10}, LX/1ObP;->LIZIZ()Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/1ObP;->LJ:Z

    if-eqz v0, :cond_3

    goto :goto_8

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v0, LX/0aGq;

    invoke-direct {v0, v2, v5}, LX/0aGq;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;LX/03z4;)V

    invoke-static {v3, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    goto :goto_7

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJLIIIJLLLLLLLZ:LX/040a;

    goto :goto_7

    :cond_9
    move-object v0, v5

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-wide v3, v0, LX/1OaA;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ObP;

    if-eqz v0, :cond_b

    iget v0, v0, LX/1ObP;->LIZIZ:I

    if-ne v0, v1, :cond_b

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v15, v5

    goto/16 :goto_2

    :cond_f
    move-object v11, v5

    goto/16 :goto_4

    :cond_10
    move-object v10, v5

    goto/16 :goto_0
.end method

.method public final LJJJJZI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move-wide/from16 v7, p1

    instance-of v0, v3, LX/0aLG;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0aLG;

    iget v2, v5, LX/0aLG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aLG;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0aLG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0aLG;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v7, v5, LX/0aLG;->LL:J

    goto :goto_1

    :cond_0
    new-instance v5, LX/0aLG;

    invoke-direct {v5, v6, v3}, LX/0aLG;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget v10, v0, LX/1Oa9;->LJIILLIIL:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-wide v7, v5, LX/0aLG;->LL:J

    iput v1, v5, LX/0aLG;->LLJJIJIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0Z2X;

    const/4 v14, 0x0

    move-object/from16 v13, p3

    move-wide v11, v7

    invoke-direct/range {v9 .. v14}, LX/0Z2X;-><init>(IJLjava/lang/String;LX/03z4;)V

    invoke-static {v5, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v1, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    check-cast v4, Ltikcast/api/anchor/LiveFragmentDetail;

    move-object v3, v4

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Revert refresh failed fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual {v6, v7, v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-nez v3, :cond_a

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x38

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget v9, v3, Ltikcast/api/anchor/LiveFragmentDetail;->revertStatus:I

    iget-boolean v10, v3, Ltikcast/api/anchor/LiveFragmentDetail;->showRevertVideo:Z

    iget-object v11, v3, Ltikcast/api/anchor/LiveFragmentDetail;->revertMp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v12, 0x0

    const/16 v14, 0x30

    move-object v13, v12

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_6

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightRecoverSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OhC;->LIZJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-object v0, v0, LX/1Oa9;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-object v0, v0, LX/1Oa9;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0aLF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0aLF;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, LX/1Efx;->REVERT:LX/1Efx;

    new-instance v0, LX/1ObV;

    invoke-direct {v0, p0}, LX/1ObV;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;)V

    invoke-interface {v3, v2, v1, v0}, LX/1Oa4;->LJJIJLIJ(Landroidx/lifecycle/LifecycleOwner;LX/1Efx;LX/1Oas;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJLIL:LX/1ObN;

    sput-object v0, LX/0J5o;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v2

    sget-object v1, LX/1Oba;->LL:LX/1Oba;

    new-instance v0, LX/1ObO;

    invoke-direct {v0, p0}, LX/1ObO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1ObG;->LL:LX/1ObG;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v2

    sget-object v1, LX/1ObZ;->LL:LX/1ObZ;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1OYb;->LIZ(Ljava/lang/Long;)V

    :cond_0
    sget-object v1, LX/0J5o;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJLIL:LX/1ObN;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0J5o;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final toggle()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1ObR;

    iget-boolean v0, v0, LX/1ObR;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    iget-object v0, v0, LX/1Oam;->LJII:LX/1Oal;

    iget-boolean v0, v0, LX/1Oal;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJL()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ObP;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v2, LX/1ObP;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v14, 0x1

    if-eq v1, v14, :cond_6

    iget-object v0, v2, LX/1ObP;->LIZLLL:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/1ObP;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :goto_0
    const/4 v1, 0x3

    :goto_1
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ObP;

    if-eqz v0, :cond_6

    iget v8, v0, LX/1ObP;->LIZIZ:I

    if-ne v5, v14, :cond_2

    const/4 v7, 0x1

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Revert request fragmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, LX/0aGm;

    invoke-direct/range {v2 .. v10}, LX/0aGm;-><init>(JILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;ZIZLX/03z4;)V

    invoke-static {v0, v10, v10, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v7, 0x0

    if-ne v5, v0, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJL:Ljava/lang/Long;

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2TestProcessRevertSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2TestProcessRevertSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2TestProcessRevertSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJL:Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1OYb;->LIZ(Ljava/lang/Long;)V

    const/4 v15, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    const/16 v19, 0x18

    move-object v11, v6

    move-wide v12, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJLIIL(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JIZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0aGn;

    invoke-direct {v0, v6, v3, v4, v10}, LX/0aGn;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;JLX/03z4;)V

    invoke-static {v1, v10, v10, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const/4 v5, 0x4

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
