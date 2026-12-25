.class public abstract LX/098J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098J;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/098J;->LIZIZ:I

    iput-object p3, p0, LX/098J;->LIZJ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
.end method

.method public LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Udd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "not_implemented"

    return-object v0
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)LX/0ynu;
    .locals 1

    sget-object v0, LX/0ynu;->FAILED:LX/0ynu;

    return-object v0
.end method
