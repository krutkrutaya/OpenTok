.class public final LX/1TrO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:LX/1BpX;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1BpX;Z)V
    .locals 0

    iput-object p1, p0, LX/1TrO;->LIZ:LX/1BpX;

    iput-boolean p2, p0, LX/1TrO;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 2

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v1, p0, LX/1TrO;->LIZ:LX/1BpX;

    iget-boolean v0, p0, LX/1TrO;->LIZIZ:Z

    invoke-static {v1, v0, p1}, LX/0EcS;->LJI(LX/1BpX;ZLX/0OdV;)V

    new-instance v0, LX/1TrP;

    invoke-direct {v0}, LX/1TrP;-><init>()V

    return-object v0
.end method
