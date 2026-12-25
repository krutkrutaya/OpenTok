.class public final LX/1XuO;
.super LX/0LNc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, LX/0LNc;-><init>()V

    iput-object p1, p0, LX/1XuO;->LIZ:Ljava/util/concurrent/Executor;

    return-void
.end method
