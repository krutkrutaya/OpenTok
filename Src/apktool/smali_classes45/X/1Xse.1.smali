.class public final LX/1Xse;
.super LX/1Xpc;
.source "SourceFile"


# static fields
.field public static final LLLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Ljava/util/concurrent/ExecutorService;

.field public LLJLIL:LX/1XuR;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LLJLL:LX/0u3R;

.field public LLJLLIL:LX/1XuP;

.field public LLJLLL:Z

.field public LLJZ:LX/0YLi;

.field public LLJZIJLIL:LX/1Xum;

.field public LLL:LX/1Xp3;

.field public LLLF:LX/0LYd;

.field public LLLFF:LX/1Xsx;

.field public volatile LLLFFI:Z

.field public volatile LLLFZ:Z

.field public LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final LLLII:LX/06mf;

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIIIIL:LX/1WzF;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

.field public LLLIIL:LX/1Xok;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

.field public LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:LX/1Xsl;

.field public LLLJ:LX/1UYX;

.field public final LLLJIL:LX/1XtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x267

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xse;->LLLJL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/VEWatermarkParam;ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0, p1}, LX/1Xpc;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xse;->LLJJJJ:Z

    iput-object p1, p0, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    iput-boolean p2, p0, LX/1Xse;->LLJJJJLIIL:Z

    iput-object p3, p0, LX/1Xse;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x372

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1Xse;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "produce executor"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLJL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Xsx;

    invoke-direct {v0}, LX/1Xsx;-><init>()V

    iput-object v0, p0, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/1Xse;->LLLII:LX/06mf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Xse;->LLLIIII:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    iput-object v0, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/1XtD;

    invoke-direct {v0, p0}, LX/1XtD;-><init>(LX/1Xse;)V

    iput-object v0, p0, LX/1Xse;->LLLJIL:LX/1XtD;

    return-void
.end method

.method public static LJIL(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 8

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    iget-object v2, p0, LX/1Xse;->LLL:LX/1Xp3;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    new-instance v1, LX/0u4N;

    const-string v7, "CompileTask"

    const-string v0, "cancelUpload"

    invoke-direct {v1, v7, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Xse;->LLLFFI:Z

    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_3

    sget-object v1, LX/19fL;->LIZ:LX/19fL;

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/1Xse;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Xse;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18BE;

    iget-object v0, v0, LX/18BE;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Xum;->LJIJI:Z

    invoke-virtual {v1}, LX/1Xum;->cancelUpload()V

    :cond_5
    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    iget-object v1, p0, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, LX/02xh;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v3, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incompleteFile delete incompleteFile : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_7
    iget-object v0, p0, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v3, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v3, :cond_8

    move-object v3, v6

    :cond_8
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incompleteWatermarkFile delete incompleteWatermarkFile : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_9
    iget-object v0, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_a
    iput-object v6, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    invoke-virtual {p0}, LX/1Xse;->LJIILL()V

    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, v6}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-virtual {v6}, LX/1Xsl;->LIZ()V

    return v5
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, LX/1Xsc;->LIZLLL(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Xse;->LLLFFI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Xse;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, LX/1Xsc;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Xse;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 6

    const-string v0, "SaveLocalWithWatermark -> CompileTask -> can\'t skip "

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1Xpc;->LJII(LX/0tix;LX/1Xp3;)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/1Xpg;->LIZ(I)Z

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2c

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iput-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1Xok;

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    instance-of v0, v1, LX/1Xok;

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, LX/1Xok;

    iput-object v1, p0, LX/1Xse;->LLLIIL:LX/1Xok;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2b

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/1Xse;->LLJLL:LX/0u3R;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1XuP;

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    instance-of v0, v1, LX/1XuP;

    if-nez v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, LX/1XuP;

    iput-object v1, p0, LX/1Xse;->LLJLLIL:LX/1XuP;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0YLi;

    if-eqz v0, :cond_8

    :cond_9
    :goto_2
    instance-of v0, v1, LX/0YLi;

    if-nez v0, :cond_a

    move-object v1, v3

    :cond_a
    check-cast v1, LX/0YLi;

    iput-object v1, p0, LX/1Xse;->LLJZ:LX/0YLi;

    iput-object p2, p0, LX/1Xse;->LLL:LX/1Xp3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/1Xum;

    if-eqz v0, :cond_b

    :cond_c
    :goto_3
    check-cast v1, LX/1Xum;

    iput-object v1, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v1, :cond_d

    iput-boolean v2, v1, LX/1Xum;->LJIJJLI:Z

    :cond_d
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, LX/0LYd;

    if-eqz v0, :cond_e

    :cond_f
    :goto_4
    instance-of v0, v1, LX/0LYd;

    if-nez v0, :cond_10

    move-object v1, v3

    :cond_10
    check-cast v1, LX/0LYd;

    const/4 v5, 0x0

    if-nez v1, :cond_11

    new-instance v1, LX/0LYd;

    invoke-direct {v1, v5}, LX/0LYd;-><init>(Z)V

    :cond_11
    iput-object v1, p0, LX/1Xse;->LLLF:LX/0LYd;

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->setAIGCSwitchStatusWhenCompile(I)V

    iput-object v1, p0, LX/1Xse;->LLLIILIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    :cond_13
    iget-object v1, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/1Xse;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    :cond_14
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    invoke-virtual {p0, v0, v2}, LX/1Xse;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    return-void

    :cond_15
    move-object v1, v3

    goto :goto_4

    :cond_16
    move-object v1, v3

    goto :goto_3

    :cond_17
    move-object v1, v3

    goto/16 :goto_2

    :cond_18
    move-object v1, v3

    goto/16 :goto_1

    :cond_19
    move-object v1, v3

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_2a

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    instance-of v0, v1, LX/1UYX;

    if-eqz v0, :cond_1c

    :cond_1d
    :goto_5
    instance-of v0, v1, LX/1UYX;

    if-nez v0, :cond_1e

    move-object v1, v3

    :cond_1e
    check-cast v1, LX/1UYX;

    iput-object v1, p0, LX/1Xse;->LLLJ:LX/1UYX;

    invoke-static {}, LX/1TXW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/1Xse;->LLLJ:LX/1UYX;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/1Xse;->LLLJIL:LX/1XtD;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {p0}, LX/1Xsc;->LJIIJ()I

    move-result v4

    new-instance v1, LX/1Xsl;

    iget-object v0, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    invoke-direct {v1, v0, v4}, LX/1Xsl;-><init>(LX/1Xp3;I)V

    iput-object v1, p0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tfu;

    if-eqz v0, :cond_21

    :goto_6
    instance-of v0, v1, LX/0tfu;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    instance-of v0, v1, LX/0tft;

    if-eqz v0, :cond_24

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    invoke-virtual {p0, v0, v2}, LX/1Xse;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    return-void

    :cond_22
    move-object v1, v3

    goto :goto_6

    :cond_23
    move-object v1, v3

    goto :goto_5

    :cond_24
    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_25

    move-object v0, v3

    :cond_25
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v0

    invoke-static {v1, v0, v5}, LX/1Xsd;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_28

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_27

    move-object v0, v3

    :cond_27
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v3}, LX/1Xsm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v0

    iput-object v0, p0, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {p0, v0, v2}, LX/1Xse;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    return-void

    :cond_28
    iget-boolean v0, p0, LX/1Xse;->LLJJJJ:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/1Xse;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/1Xse;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18BE;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_29
    invoke-virtual {p0}, LX/1Xse;->LJIILJJIL()V

    return-void

    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIIIZZ()LX/1XtW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0u59;

    invoke-direct {v0}, LX/0u59;-><init>()V

    invoke-static {}, LX/0u59;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v4, p0

    iput-boolean v13, v4, LX/1Xse;->LLLFZ:Z

    new-instance v0, LX/1Xsx;

    invoke-direct {v0}, LX/1Xsx;-><init>()V

    iput-object v0, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    const/4 v6, 0x0

    iput-object v6, v4, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-boolean v13, v4, LX/1Xse;->LLLFFI:Z

    iget-object v0, v4, LX/1Xse;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1Xse;->LLLII:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZJ()V

    iget-object v0, v4, LX/1Xse;->LLLII:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZLLL()V

    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_5

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCompileFinished(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSynthesisFileHash(Ljava/lang/String;)V

    invoke-static {v1}, LX/1Xsd;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Xsd;->LIZJ(Ljava/lang/String;)V

    sget-boolean v0, LX/1Xsd;->LIZJ:Z

    if-nez v0, :cond_5

    sput-boolean v5, LX/1Xsd;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/1Xsd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/1Xsd;->LJFF(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->isCompileFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/1Xsd;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/1Xsd;->LIZ(Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/1Xsd;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->getRealSynthesisFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v7, v11, v0

    sget-object v0, LX/1VZX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Xsd;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/1Xsd;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;)V

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v0, v4, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Xum;->LIZJ()V

    :cond_6
    iget-object v0, v4, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_9

    iget-object v3, v4, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v3, :cond_9

    sget-object v2, LX/19fL;->LIZ:LX/19fL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_compile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Xum;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/19fL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch LX/19ll; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    iget-object v0, v4, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_a

    iput-boolean v13, v0, LX/1Xum;->LJIJI:Z

    :cond_a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILL()V

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v6}, LX/068U;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    iget-object v8, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    const/16 v3, 0x7c00

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->DEFAULT_BACKGROUND:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "story_video_canvas_lazy_bake"

    invoke-virtual {v1, v3, v0, v5, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/19No;->LLIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0u5t;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->setNeedExpandCompiledSize(Z)V

    :cond_d
    xor-int/lit8 v7, v1, 0x1

    invoke-static {v8}, LX/19No;->LLIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "content_type"

    invoke-static {v8}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "direct_upload"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "story_video_canvas_lazy_bake"

    invoke-virtual {v1, v3, v0, v5, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const-string v0, "exp_enable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "story_canvas_lazy_compile"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v12, Lcom/ss/android/ugc/aweme/service/IStoryLazyCompileDebugService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryLazyCompileDebugService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryLazyCompileDebugService;->LIZ()V

    goto :goto_2

    :cond_f
    const/4 v1, 0x1

    goto :goto_1

    :cond_10
    :goto_2
    :try_start_1
    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x318

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xse;I)V

    iget-boolean v0, v2, LX/1Xsx;->LIZIZ:Z

    if-eqz v0, :cond_11

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v2, LX/1Xsx;->LIZ:LX/18LP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v2, LX/1Xsx;->LIZ:LX/18LP;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    iget-object v0, v4, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_14

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v2, :cond_19

    move-object v0, v6

    :goto_4
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-nez v2, :cond_13

    move-object v2, v6

    :cond_13
    iget-object v0, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleModel:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v1}, LX/18cq;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_14
    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x235

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/1Xse;->LLLIIL:LX/1Xok;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1Xog;->LIZJ:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/1Xsm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v7

    iput-object v7, v4, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x114

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/1Xse;->LLLFFI:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_fix_publisher_cancelled_editor_crash"

    invoke-virtual {v1, v3, v0, v5, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v3, "already done while compile single video"

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    const-string v2, "shoot_way"

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_16

    move-object v0, v6

    :cond_16
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v13

    const-string v2, "pre_publish_type"

    iget-object v0, v4, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_17

    move-object v6, v0

    :cond_17
    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "publisher"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_18
    move-object v0, v6

    goto :goto_5

    :cond_19
    move-object v0, v2

    goto/16 :goto_4

    :cond_1a
    iget-object v3, v4, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v7, v3, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1Xse;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Lcom/ss/android/vesdk/VEWatermarkParam;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xse;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, LX/00Wt;->TT_CONCURRENT_UPLOAD_COMPILE:LX/00Wt;

    const/16 v0, 0x2710

    invoke-static {v1, v0}, LX/003U;->LIZIZ(LX/00Wt;I)V

    iget-object v3, v4, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xse;Lcom/ss/android/vesdk/VEWatermarkParam;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XtL;

    if-nez v2, :cond_1b

    new-instance v2, LX/1XtL;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "VEEditor is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6, v1, v5}, LX/1XtL;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/Throwable;I)V

    :cond_1b
    iget-object v3, v2, LX/1XtL;->LIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-eqz v3, :cond_1d

    const/4 v1, 0x1

    :goto_6
    iget-object v2, v2, LX/1XtL;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    :goto_7
    xor-int/2addr v1, v0

    if-nez v1, :cond_1e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    const v0, 0x1870b

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v1, LX/1XqO;

    invoke-direct {v1}, LX/1XqO;-><init>()V

    const-string v0, "compile settings is invalid, plz check business logic first, there must be something wrong"

    iput-object v0, v1, LX/1XqO;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v1}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto :goto_6

    :cond_1e
    if-nez v3, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    const v0, 0x1870c

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v0, LX/1XqO;

    invoke-direct {v0}, LX/1XqO;-><init>()V

    if-eqz v2, :cond_1f

    iput-object v2, v0, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    :cond_1f
    iput-object v1, v0, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v0}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    return-void

    :cond_20
    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideo()Z

    move-result v8

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x236

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    invoke-virtual {v3, v8}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableRemuxVideo(Z)V

    iget-object v2, v4, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v2, :cond_21

    move-object v2, v6

    :cond_21
    new-instance v1, LX/0u3Y;

    invoke-direct {v1, v5}, LX/0u3Y;-><init>(I)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v9, v4, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v9, :cond_22

    move-object v9, v6

    :cond_22
    new-instance v8, LX/0u4N;

    const-string v2, "CompileTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishDurationMonitor SynthetiseStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v9, v8, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v9, v4, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v9, :cond_23

    move-object v9, v6

    :cond_23
    new-instance v8, LX/0u4N;

    const-string v2, "CompileTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mVEEditor.compile source.getOutputFile() : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v9, v8, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Xse;->LLJLIL:LX/1XuR;

    if-eqz v0, :cond_24

    move-object v6, v0

    :cond_24
    iget-object v2, v6, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->needRecode:Z

    iget-object v0, v4, LX/1Xse;->LLJJJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v0, :cond_25

    const/4 v13, 0x1

    :cond_25
    invoke-static {v2, v3, v1, v5, v13}, LX/19gU;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;ZIZ)V

    if-eqz v10, :cond_26

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    :cond_26
    iget-object v2, v4, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xse;Lcom/ss/android/vesdk/VEVideoEncodeSettings;I)V

    invoke-virtual {v2, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_27
    const/4 v5, -0x2

    goto/16 :goto_8

    :catch_0
    move-exception v3

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    const v0, 0x18708

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v1, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v3, v2, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    return-void

    :catch_1
    move-exception v0

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    iput-object v0, v2, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v0}, LX/19ll;->getErrorCode()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v0, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIILLIIL(LX/1XsG;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] notifyUploadTaskStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, LX/1XsG;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-direct {p1, v0}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    :cond_0
    iget-object v1, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v1, p1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 14

    invoke-static {}, LX/1TXV;->LIZ()Z

    move-result v0

    move/from16 v10, p4

    move-wide/from16 v8, p2

    move/from16 v11, p5

    move-object v6, p0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v1, v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    if-eqz v11, :cond_1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] skip onEncoderDataAvailable for REMUX, offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1Xum;->LJJ:LX/1Xsy;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Xsy;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/1Xsy;->LIZIZ:Ljava/util/LinkedList;

    new-instance v3, LX/05PE;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v0, "ve_produce_data_after_finish"

    invoke-virtual {v5, v0}, LX/1Xsy;->LIZ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1VaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v12, p6

    move-object v7, p1

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/1Xuw;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10, v8, v9, v11}, LX/1Xum;->LJ(IJZ)Z

    move-result v1

    :goto_0
    iget-object v0, v6, LX/1Xse;->LLJL:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LY/ARunnableS1S0311100_43_I1;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, LY/ARunnableS1S0311100_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIZLjava/lang/Object;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual/range {v6 .. v12}, LX/1Xse;->LJIJJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    return-void
.end method

.method public final LJIJ(LX/1XqQ;Z)V
    .locals 6

    invoke-static {p1}, LX/1Xr0;->LJFF(Ljava/lang/Throwable;)I

    move-result v3

    sget-object v0, LX/1TV5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const v0, 0x18705

    if-ne v3, v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> CompileTask -> onTaskFailed, errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1Xse;->LLJLLL:Z

    if-nez v0, :cond_3

    iget v1, v1, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v5}, LX/19lp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/1Xr0;->LIZJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/1Xse;->LLJLLL:Z

    iget-object v0, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xum;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    iget-object v0, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, LX/1Xp3;->LIZ(LX/1Xp3;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_6

    sget-object v1, LX/19fL;->LIZ:LX/19fL;

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v2}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    iget-object v0, p0, LX/1Xse;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_7
    iput-boolean v4, p0, LX/1Xse;->LLLFFI:Z

    iget-object v5, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    new-instance v4, LX/0u4N;

    const-string v1, "CompileTask"

    const-string v0, "PublishDurationMonitor Synthetise end failed"

    invoke-direct {v4, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v5, v4, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-boolean v0, p0, LX/1Xse;->LLJJJJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Xse;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18BE;

    iget-object v0, v0, LX/18BE;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1}, LX/1Xr0;->LIZJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v3, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    :cond_b
    iget-object v0, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_c
    iput-object v2, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    iget-object v0, p0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    invoke-virtual {v2}, LX/1Xsl;->LIZ()V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> CompileTask -> onTaskSuccess, isSkip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xse;->LLL:LX/1Xp3;

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1Xpf;->LIZ()I

    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/1Xse;->LLLIIL:LX/1Xok;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Xog;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, LX/1Xsm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v4

    iput v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock compile failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/1XqO;->LIZJ:Ljava/lang/String;

    :cond_2
    iput-object v4, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1Xse;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Xse;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_5
    iput-boolean v3, p0, LX/1Xse;->LLLFFI:Z

    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1Xse;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_8

    sget-object v1, LX/19fL;->LIZ:LX/19fL;

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19fL;->LIZJ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->COPY_WITH_METADATA:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v0, v1, :cond_24

    new-instance v0, LX/1XsG;

    invoke-direct {v0, v1}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    invoke-virtual {p0, v0}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    :cond_9
    :goto_0
    iget-object v1, p0, LX/1Xse;->LLLII:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v8, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v8, :cond_a

    move-object v8, v2

    :cond_a
    new-instance v7, LX/0u4N;

    const-string v6, "CompileTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "PublishDurationMonitor Synthetise end success durationMs:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v8, v7, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    if-eqz p2, :cond_d

    iget-object v1, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    invoke-static {}, LX/1Xso;->LIZ()LX/1Xrv;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v4, LX/1Xrv;

    const-wide/16 v5, 0x0

    const/16 v11, 0x1f

    move-wide v7, v5

    move v10, v9

    invoke-direct/range {v4 .. v11}, LX/1Xrv;-><init>(JJZZI)V

    :cond_c
    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v1, v4, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_d
    iget-boolean v0, p0, LX/1Xse;->LLJJJJ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Xse;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18BE;

    iget-object v0, v0, LX/18BE;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lclj/c;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setNeedSaveLocal(Z)V

    new-instance v0, LX/0u3F;

    invoke-direct {v0, v9}, LX/0u3F;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setSyntheticEndTime(LX/0u3F;)V

    iget-object v0, p0, LX/1Xse;->LLLIIII:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setSkipFrameLogList(Ljava/util/List;)V

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_10

    iput-boolean v3, v0, LX/1Xum;->LJIJI:Z

    :cond_10
    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez p2, :cond_12

    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_11

    iget-object v1, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZ:Lcom/ss/android/ugc/aweme/experiment/fv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UPLOAD_DIRECTLY:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->CLOUD_PROCESS_WITH_MUSIC:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v1, v0, :cond_1a

    :cond_11
    :goto_1
    iget-object v3, p0, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xse;I)V

    invoke-virtual {v3, v1}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_12
    :goto_2
    new-instance v0, LX/0uCe;

    invoke-direct {v0, p0, v2}, LX/0uCe;-><init>(LX/1Xse;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iput-boolean p2, p1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->isSkip:Z

    iget-object v0, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    invoke-virtual {v0, p1, p2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    iget-object v0, p0, LX/1Xse;->LLLIIIL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_18

    iget-object v4, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v4, :cond_14

    move-object v4, v2

    :cond_14
    new-instance v3, LX/1Xot;

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoHeight:I

    invoke-direct {v3, v5, v1, v0}, LX/1Xot;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v4, v3, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :goto_3
    iget-object v0, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_15
    iput-object v2, p0, LX/1Xse;->LLLIIIIL:LX/1WzF;

    iget-object v0, p0, LX/1Xse;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-virtual {p0}, LX/1Xse;->LJJI()V

    iget-object v0, p0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-virtual {v2}, LX/1Xsl;->LIZ()V

    return-void

    :cond_18
    iget-object v3, p0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v3, :cond_19

    move-object v3, v2

    :cond_19
    new-instance v1, LX/1Xoz;

    invoke-direct {v1, v5}, LX/1Xoz;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    goto :goto_3

    :cond_1a
    iget-object v0, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_1b

    iput-boolean v3, v0, LX/1Xum;->LJIJI:Z

    :cond_1b
    iget-object v0, p0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/1TXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_11

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCompileFinished(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSynthesisFileHash(Ljava/lang/String;)V

    invoke-static {v1}, LX/1Xsd;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Xsd;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "compile failed, output: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", synthesis: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1f
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCompileFinished(Z)V

    new-instance v3, LX/02xh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/1Xsd;->LJ(LX/02xh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSynthesisFileHash(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isCompileFinished()Z

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    const-string v9, ""

    :cond_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSynthesisFileHash()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    const-string v10, ""

    :cond_21
    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/1Xsd;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0LPT;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1Xsd;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1Xsd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Xsd;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "compile done, output: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", synthesis: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_23
    if-eqz p2, :cond_11

    goto/16 :goto_2

    :cond_24
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX_VIDEO_AND_AUDIO:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v0, v1, :cond_25

    new-instance v0, LX/1XsG;

    invoke-direct {v0, v1}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    invoke-virtual {p0, v0}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/1TXV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->REMUX:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v0, v5, :cond_26

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v4

    const-string v1, "compile"

    const-string v0, "[direct_upload] onTaskSuccess REMUX exp ON, notifyUploadTaskStart with REMUX"

    invoke-virtual {v4, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1XsG;

    invoke-direct {v0, v5}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    invoke-virtual {p0, v0}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    goto/16 :goto_0

    :cond_26
    sget-object v1, LX/1XtA;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v2}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    iget-object v0, p0, LX/1Xse;->LLJZIJLIL:LX/1Xum;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1Xum;->LIZLLL(LX/1Xuz;JIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18705

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    :goto_0
    new-instance v1, LX/1XqQ;

    invoke-direct {v1, v3, v2}, LX/1XqQ;-><init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    invoke-virtual {p0}, LX/1Xse;->LJIILL()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e9

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    goto :goto_0
.end method

.method public final LJIJJLI(ILX/18LP;)Z
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v0, -0x22b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const/16 v2, -0x22d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "compile"

    invoke-virtual {v4, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lsv7/b;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    check-cast p2, Lsv7/b;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getUploadParams()Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "[direct_upload] null nleCompileParams"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;->getSourceFilePaths()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v12

    :cond_2
    check-cast v1, Landroid/net/Uri;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getCompileLevel()Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v0

    invoke-static {v0}, LX/1XtE;->LIZ(I)Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    move-result-object v1

    iput-object v1, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    iget-object v0, p0, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_4

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->compileLevel:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    :cond_4
    if-ne p1, v2, :cond_5

    iget-object v1, p0, LX/1Xse;->LLLFF:LX/1Xsx;

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, Ljava/lang/String;

    :cond_5
    new-instance v7, LX/1XsG;

    iget-object v8, p0, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;->getRemoveSourceMetadata()Z

    move-result v10

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEUploadParams;->getMetadata()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    move-result-object v0

    invoke-static {v0}, LX/1Xse;->LJIL(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    iget-object v0, p0, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_6

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->watermarkInputFile:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] file not exists: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_9
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "[direct_upload] null nleCompileResult"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)Z
    .locals 4

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18705

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    :cond_0
    new-instance v2, LX/1XqQ;

    invoke-direct {v2, v3, v1}, LX/1XqQ;-><init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/1Xse;->LJIJ(LX/1XqQ;Z)V

    invoke-virtual {p0}, LX/1Xse;->LJIILL()V

    return v1
.end method

.method public final LJJI()V
    .locals 2

    invoke-static {}, LX/1TXW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xse;->LLLJ:LX/1UYX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xse;->LLLJIL:LX/1XtD;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
