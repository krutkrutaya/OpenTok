.class public final LX/0ccd;
.super LX/18wv;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

.field public LLJJJJJIL:LX/0Hro;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/18wv;-><init>()V

    iput-object p1, p0, LX/0ccd;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0ccd;->LLJJIJIL:I

    iput-object p4, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    invoke-static {p5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0ccd;->LLJLIL:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-static {p1}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    iput-object v0, p0, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    iput-object p2, p0, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v2, p0, LX/0ccd;->LLJJL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ccd;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;
    .locals 2

    iget-object v0, p0, LX/0ccd;->LLJJJJ:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iput-object v0, p0, LX/0ccd;->LLJJJJ:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    :cond_0
    iget-object v0, p0, LX/0ccd;->LLJJJJ:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    return-object v0
.end method

.method public final LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "template_id"

    iget-object v0, p0, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_url"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    iget v0, p0, LX/0ccd;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {p3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;ZZ)LX/0ccd;
    .locals 10

    new-instance v4, LX/0ccd;

    iget-object v5, p0, LX/0ccd;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, p0, LX/0ccd;->LLJJIJIL:I

    iget-object v8, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    invoke-direct/range {v4 .. v9}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    iput-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    iget-object v0, p0, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v4, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ccd;->LLJJJ:Ljava/lang/String;

    iput-object v0, v4, LX/0ccd;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ccd;->LLJJL:Ljava/lang/String;

    iput-object v0, v4, LX/0ccd;->LLJJL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v4, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, LX/0ccd;->LLJL:Z

    iput-boolean v0, v4, LX/0ccd;->LLJL:Z

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_wuzhui_downloader"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p3, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_wuzhui_optimized"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    return-object v4

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final report(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ccd;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p6

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p7

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cce;->LIZ:LX/0ccf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0ccf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v10, :cond_1e

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    return-void

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x64

    const/16 v27, 0x0

    if-ne v8, v0, :cond_f

    iget-object v0, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    const-string v9, "is_wuzhui_optimized"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "1"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :goto_1
    iget-object v0, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v2, :cond_7

    iget-object v8, v4, LX/0ccd;->LLJJIJI:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "WuZhuiResourceFailure template_id="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "unknown"

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " template_type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " template_type_value="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reporter_type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0ccd;->LLJJIJIL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    const-string v0, "request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resource_urs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error_msg="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration_ms="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cce;->LIZ:LX/0ccf;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8, v1}, LX/0ccf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, LX/0ccd;->LIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v12, v4, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v11, :cond_d

    iget-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_9
    iget-object v11, v4, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v11, :cond_a

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_a
    iget-boolean v10, v4, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    int-to-long v0, v7

    if-nez v2, :cond_c

    const/16 v21, 0x1

    :goto_3
    iget-object v9, v4, LX/0ccd;->LLJJJ:Ljava/lang/String;

    iget-object v8, v4, LX/0ccd;->LLJJL:Ljava/lang/String;

    iget-object v7, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    iget-object v4, v4, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    const-string v18, "download_effect"

    move-object v14, v12

    move-object/from16 v15, v27

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-wide/from16 v19, v0

    move/from16 v22, v2

    move/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    invoke-interface/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_b
    return-void

    :cond_c
    const/16 v21, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    if-nez v0, :cond_8

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x3

    const-string v7, "download_effect"

    if-eq v8, v0, :cond_14

    const/4 v0, 0x4

    if-eq v8, v0, :cond_13

    const/4 v0, 0x5

    if-eq v8, v0, :cond_12

    const/4 v0, 0x6

    if-eq v8, v0, :cond_10

    const-string v8, ""

    :goto_4
    if-eqz v9, :cond_17

    goto/16 :goto_7

    :cond_10
    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    const-string v10, "template_id"

    iget-object v0, v4, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_url"

    invoke-virtual {v8, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v8, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_count"

    invoke-virtual {v8, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_count"

    invoke-virtual {v8, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    iget v0, v4, LX/0ccd;->LLJJIJIL:I

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0ccd;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "shoot_way"

    iget-object v0, v4, LX/0ccd;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v8, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cutsame_fetch_effect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    move-object v8, v7

    goto :goto_4

    :cond_12
    const-string v16, "cutsame_decode_template"

    move-object v13, v4

    move v14, v1

    move v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0ccd;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "decode_template"

    goto :goto_4

    :cond_13
    const-string v16, "cutsame_unzip_template"

    move-object v13, v4

    move v14, v1

    move v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0ccd;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "unzip_template"

    goto :goto_4

    :cond_14
    const-string v16, "cutsame_download_zip"

    move-object v13, v4

    move v14, v1

    move v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0ccd;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_16

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cutsamezip/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0qIY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    :goto_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_6

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_5

    :goto_6
    const-wide/16 v13, 0x0

    cmp-long v8, v0, v13

    if-lez v8, :cond_16

    invoke-virtual {v4}, LX/0ccd;->LIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8, v0, v1, v6}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJIIIIZZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_16
    const-string v8, "download_nlemodel_zip"

    goto/16 :goto_4

    :goto_7
    :try_start_2
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v26, v27

    goto :goto_9

    :cond_17
    move-object/from16 v26, v27

    :goto_8
    :try_start_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :goto_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-eqz v5, :cond_18

    :try_start_4
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v4}, LX/0ccd;->LIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v15, v4, LX/0ccd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    if-nez v0, :cond_19

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_19
    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v13

    iget-object v9, v4, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v9, :cond_1a

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_1a
    iget-boolean v10, v4, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_1d

    const/16 v22, 0x1

    :goto_c
    iget-object v5, v4, LX/0ccd;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/0ccd;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ccd;->LLJL:Z

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v4, LX/0ccd;->LLJLIL:Ljava/util/Map;

    :goto_d
    iget-object v4, v4, LX/0ccd;->LLJJJIL:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v23, v2

    move/from16 v24, v10

    move-object/from16 v25, v3

    move-wide/from16 v20, v11

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v6

    invoke-interface/range {v14 .. v32}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :catch_1
    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_d

    :cond_1d
    const/16 v22, 0x0

    goto :goto_c

    :cond_1e
    return-void
.end method
