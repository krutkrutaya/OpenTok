.class public final LX/0QjX;
.super LX/064O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/03K2;

.field public final LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03K2;J)V
    .locals 0

    invoke-direct {p0}, LX/064O;-><init>()V

    iput-object p1, p0, LX/0QjX;->LL:LX/03K2;

    iput-wide p2, p0, LX/0QjX;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, LX/0QjX;->LLJJIJI:J

    return-wide v0
.end method

.method public final contentType()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0QjX;->LL:LX/03K2;

    return-object v0
.end method

.method public final source()LX/05rW;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
