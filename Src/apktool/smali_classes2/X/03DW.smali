.class public final LX/03DW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ce;


# annotations
.annotation runtime LX/03Dd;
    name = "BootFinishEngine"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03Ce<",
        "LX/0A0z;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03DX;

    invoke-direct {v0}, LX/03DX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03DW;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0A0z;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0A0z;

    return-object v0
.end method

.method public final LIZIZ()LX/09yo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/0ACs;
    .locals 1

    iget-object v0, p0, LX/03DW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACs;

    return-object v0
.end method
