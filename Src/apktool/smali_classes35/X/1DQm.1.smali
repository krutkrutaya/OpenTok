.class public final LX/1DQm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0Awm;->LIZ:LX/07UB;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/OnboardingLink;

    sput-object v1, LX/0Awm;->LJ:Lcom/bytedance/touchpoint/api/model/OnboardingLink;

    sget-boolean v0, LX/0Awm;->LIZJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0Awm;->LIZLLL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Awm;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
