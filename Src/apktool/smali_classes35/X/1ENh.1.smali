.class public final LX/1ENh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04Ox;

.field public final LIZJ:LX/0NXJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04Ox;LX/1ENi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ENh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ENh;->LIZIZ:LX/04Ox;

    iput-object p3, p0, LX/1ENh;->LIZJ:LX/0NXJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    iget-object v1, p0, LX/1ENh;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ENh;->LIZIZ:LX/04Ox;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZIZ(Ljava/lang/String;LX/04Ox;)V

    iget-object v0, p0, LX/1ENh;->LIZJ:LX/0NXJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NXJ;->LIZ(LX/0NX9;)V

    :cond_0
    return-void
.end method
