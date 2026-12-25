.class public final LX/0OnP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OlF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LIZ:LX/0Oyy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oyy<",
            "Ljava/lang/String;",
            "LX/0lJt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Oyy;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0Oyy;-><init>(I)V

    iput-object v1, p0, LX/0OnP;->LIZ:LX/0Oyy;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0lJt;
    .locals 2

    iget-object v0, p0, LX/0OnP;->LIZ:LX/0Oyy;

    invoke-virtual {v0, p1}, LX/0Oyy;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lJt;

    if-nez v1, :cond_0

    new-instance v1, LX/0lJt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lJt;-><init>(I)V

    iget-object v0, p0, LX/0OnP;->LIZ:LX/0Oyy;

    invoke-virtual {v0, p1, v1}, LX/0Oyy;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
