.class public final LX/0XnN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0XnN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XnN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XnN;

    invoke-direct {v0}, LX/0XnN;-><init>()V

    sput-object v0, LX/0XnN;->LL:LX/0XnN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ExternalDeviceFeedScrollEventTrackManager@5f87.initEventTrackManager$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v6, LX/0EAG;->LIZIZ:I

    sget v5, LX/0EAG;->LIZLLL:I

    sget v0, LX/0EAG;->LIZJ:I

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yN6;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v0, v1}, LX/0yN6;-><init>(IIILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    sput v0, LX/0EAG;->LIZIZ:I

    sput v0, LX/0EAG;->LIZLLL:I

    sput v0, LX/0EAG;->LIZJ:I

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
