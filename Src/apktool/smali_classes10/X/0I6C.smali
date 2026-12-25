.class public final LX/0I6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpe;


# instance fields
.field public final synthetic LIZ:LX/0I67;


# direct methods
.method public constructor <init>(LX/0I67;)V
    .locals 0

    iput-object p1, p0, LX/0I6C;->LIZ:LX/0I67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0I6C;->LIZ:LX/0I67;

    iget-object v0, v1, LX/0I67;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v1}, LX/0I67;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
