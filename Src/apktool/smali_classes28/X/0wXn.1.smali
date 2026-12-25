.class public final LX/0wXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02zH<",
        "LX/0HfR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0HfR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HfR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HfR;-><init>(I)V

    iput-object v1, p0, LX/0wXn;->LL:LX/0HfR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0wXn;->LL:LX/0HfR;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
