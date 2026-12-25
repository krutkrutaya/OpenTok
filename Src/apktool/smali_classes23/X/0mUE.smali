.class public final LX/0mUE;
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


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mUE;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0CXS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0n0J;

    iget-object v1, p0, LX/0mUE;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, LX/0n0J;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    new-instance v1, LX/0n0J;

    iget-object v0, p0, LX/0mUE;->LL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v3}, LX/0n0J;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method
