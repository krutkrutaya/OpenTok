.class public final LX/04CU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Ii6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04AZ;


# direct methods
.method public constructor <init>(LX/04AZ;)V
    .locals 1

    iput-object p1, p0, LX/04CU;->LL:LX/04AZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/04CU;->LL:LX/04AZ;

    iget-object v2, v0, LX/04AZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/1Ii6;

    iget-object v0, p0, LX/04CU;->LL:LX/04AZ;

    invoke-direct {v1, v0, v2}, LX/1Ii6;-><init>(LX/04AZ;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
