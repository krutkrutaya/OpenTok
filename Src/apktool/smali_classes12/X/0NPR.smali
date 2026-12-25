.class public final synthetic LX/0NPR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;


# direct methods
.method public synthetic constructor <init>(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NPR;->LIZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 1

    iget-object v0, p0, LX/0NPR;->LIZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void
.end method
