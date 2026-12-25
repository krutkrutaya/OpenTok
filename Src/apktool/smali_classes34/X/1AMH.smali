.class public final LX/1AMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/0NXJ;

.field public final synthetic LIZIZ:LX/06FY;


# direct methods
.method public constructor <init>(LX/0NXJ;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1AMH;->LIZ:LX/0NXJ;

    iput-object p2, p0, LX/1AMH;->LIZIZ:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 2

    iget-object v0, p0, LX/1AMH;->LIZ:LX/0NXJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NXJ;->LIZ(LX/0NX9;)V

    :cond_0
    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1AMH;->LIZIZ:LX/06FY;

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1A7Y;->LIZ(Z)V

    :cond_1
    return-void
.end method
