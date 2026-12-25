.class public final LX/0pYi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pYi;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLyraxSubscriberListener(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;
    .locals 2

    new-instance v1, LX/0pZR;

    iget-object v0, p0, LX/0pYi;->LIZ:LX/0pXn;

    invoke-direct {v1, p1, v0}, LX/0pZR;-><init>(Lcom/ss/lyrax/core/stream/LyraxStreamKey;LX/0pXn;)V

    return-object v1
.end method
