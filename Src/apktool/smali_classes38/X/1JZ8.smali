.class public final LX/1JZ8;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JYk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:LX/1JXq;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZ8;->LJFF:LX/1JXq;

    return-void
.end method
