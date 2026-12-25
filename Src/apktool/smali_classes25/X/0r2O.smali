.class public final LX/0r2O;
.super LX/0r2N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http/CallServerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LLJJIJI:J


# direct methods
.method public constructor <init>(LX/05rb;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0r2N;-><init>(LX/05rb;)V

    return-void
.end method


# virtual methods
.method public final LLJIJIL(LX/05rn;J)V
    .locals 2

    iget-object v0, p0, LX/0r2N;->LL:LX/05rb;

    invoke-interface {v0, p1, p2, p3}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    iget-wide v0, p0, LX/0r2O;->LLJJIJI:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0r2O;->LLJJIJI:J

    return-void
.end method
