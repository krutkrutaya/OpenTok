.class public final LX/0Rwf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lb6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V
    .locals 1

    iput-object p1, p0, LX/0Rwf;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0Rwf;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJLIIIJLJLI()V

    iget-object v3, p0, LX/0Rwf;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    new-instance v0, LX/0S4D;

    invoke-direct {v0, v3}, LX/0S4D;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Rwf;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-virtual {v0, v1, v2, v4}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJZ(JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
