.class public final Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00TP;


# static fields
.field public static final ALL_OPT:Z = true

.field public static final Companion:LX/066I;

.field public static final DEFAULT_VALUE:Z = false

.field public static final KEY:Ljava/lang/String; = "feed_viewstub_opt_v2"

.field public static expVal:Z

.field public static hasInit:Z


# instance fields
.field public final coldBootExpVal$delegate:LX/02zH;

.field public final default:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/066I;

    invoke-direct {v0}, LX/066I;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;->Companion:LX/066I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/066K;

    invoke-direct {v0}, LX/066K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;->coldBootExpVal$delegate:LX/02zH;

    return-void
.end method

.method private final getColdBootExpVal()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;->coldBootExpVal$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;->default:Z

    return v0
.end method

.method public hit()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/experiment/ViewStubOptExperimentV2;->getColdBootExpVal()Z

    move-result v0

    return v0
.end method
