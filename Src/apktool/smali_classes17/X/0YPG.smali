.class public final LX/0YPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0YPF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0YPC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YPC;

    invoke-direct {v0, p1}, LX/0YPC;-><init>(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;)V

    iput-object v0, p0, LX/0YPG;->LL:LX/0YPC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0YPG;->LL:LX/0YPC;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
