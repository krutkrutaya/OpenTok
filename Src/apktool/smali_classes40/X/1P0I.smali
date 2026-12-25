.class public final LX/1P0I;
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


# instance fields
.field public final synthetic LL:LX/1P0H;


# direct methods
.method public constructor <init>(LX/1ThY;)V
    .locals 0

    iput-object p1, p0, LX/1P0I;->LL:LX/1P0H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCheckStateService@a608.checkInnerPushStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckResponse;

    iget-object v1, p0, LX/1P0I;->LL:LX/1P0H;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckResponse;->data:Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;

    invoke-interface {v1, v0}, LX/1P0H;->LIZ(Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
