.class public final LX/15VD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Yq;


# instance fields
.field public final synthetic LIZ:LX/15Vr;

.field public final synthetic LIZIZ:LX/15VE;


# direct methods
.method public constructor <init>(LX/15Vr;LX/15VE;)V
    .locals 0

    iput-object p1, p0, LX/15VD;->LIZ:LX/15Vr;

    iput-object p2, p0, LX/15VD;->LIZIZ:LX/15VE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/15VD;->LIZ:LX/15Vr;

    iget-object v2, v0, LX/15Vr;->LIZLLL:LX/034b;

    iget-object v0, p0, LX/15VD;->LIZIZ:LX/15VE;

    iget-wide v0, v0, LX/15VE;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/034b;->LIZJ(J)V

    return-void
.end method
