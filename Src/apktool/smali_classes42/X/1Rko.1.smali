.class public final LX/1Rko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Rko;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Rko<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rko;

    invoke-direct {v0}, LX/1Rko;-><init>()V

    sput-object v0, LX/1Rko;->LL:LX/1Rko;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sget-object v0, LX/1Rkl;->LIZ:LX/1Rkl;

    sput-object p1, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
