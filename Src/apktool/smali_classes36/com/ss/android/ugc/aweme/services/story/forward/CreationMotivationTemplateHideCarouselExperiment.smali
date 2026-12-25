.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z = true

.field public static final DISABLED:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;

.field public static final enabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;->enabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;->enabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
