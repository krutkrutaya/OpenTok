.class public final LX/1VPR;
.super LX/1VPO;
.source "SourceFile"

# interfaces
.implements LX/0oD5;


# annotations
.annotation runtime LX/1VPa;
    models = {
        Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;
    }
    scopes = {
        LX/0nyD;,
        LX/1VP5;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VPO<",
        "LX/0oD5;",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
        ">;",
        "LX/0oD5;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LLJJJIL:LX/0oD5;

.field public final LLJJJJ:LX/1VPi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VPi<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1VPR;

    const-string v2, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1VPR;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1VPR;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1VPO;-><init>(LX/1SgD;)V

    iput-object p0, p0, LX/1VPR;->LLJJJIL:LX/0oD5;

    sget-object v2, LX/1VPW;->LL:LX/1VPW;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v4, LX/1VPS;

    invoke-direct {v4, v0, v0}, LX/1VPS;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/1VPX;

    iget-object v0, v4, LX/1VPS;->LIZIZ:Ljava/lang/Class;

    invoke-direct {v1, v0, v2}, LX/1VPX;-><init>(Ljava/lang/Class;LX/1VPW;)V

    iget-object v0, v4, LX/1VPS;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1VPS;

    iget-object v2, v4, LX/1VPS;->LIZ:Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-object v0, v4, LX/1VPS;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/1VPS;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    iput-object v3, p0, LX/1VPR;->LLJJJJ:LX/1VPi;

    invoke-virtual {p0}, LX/1VPO;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPR;->LLJJJJJIL:LX/03Ch;

    return-void
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1VPR;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1VPR;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public MK0(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent setHasClippedEffect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VPO;->o4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent editEffectModelWriter hasClippedEffect value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1VPO;->v3()LX/1VP9;

    move-result-object v0

    invoke-interface {v0}, LX/1VP9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->hasClippedEffect:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent creativeModel hasClippedEffect value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1VPR;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->hasClippedEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1VPR;->LLJJJIL:LX/0oD5;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public s4()LX/0oD5;
    .locals 1

    iget-object v0, p0, LX/1VPR;->LLJJJIL:LX/0oD5;

    return-object v0
.end method

.method public u3()LX/1VPi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VPi<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPR;->LLJJJJ:LX/1VPi;

    return-object v0
.end method
