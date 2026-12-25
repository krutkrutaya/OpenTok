.class public final synthetic LX/01x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkc;


# instance fields
.field public final synthetic LIZ:LX/01Fi;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01Fi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01x8;->LIZ:LX/01Fi;

    iput-object p2, p0, LX/01x8;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/01x8;->LIZ:LX/01Fi;

    iget-object v2, p0, LX/01x8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/01Fi;->LIZIZ:LX/038Y;

    if-nez p1, :cond_0

    const-string p1, "Worker failed"

    :cond_0
    const-string v0, "error"

    invoke-interface {v1, v2, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
