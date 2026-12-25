.class public final LX/1aGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:LX/00IB;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/00IB;J)V
    .locals 0

    iput-object p1, p0, LX/1aGR;->LIZ:LX/00IB;

    iput-wide p2, p0, LX/1aGR;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1aGR;->LIZ:LX/00IB;

    iget-wide v0, p0, LX/1aGR;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIII(J)V

    return-void
.end method
