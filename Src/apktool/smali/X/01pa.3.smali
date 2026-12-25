.class public final LX/01pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/00xW;

.field public final synthetic LIZIZ:LX/01pZ;

.field public final synthetic LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00xW;LX/01pZ;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/01pa;->LIZ:LX/00xW;

    iput-object p2, p0, LX/01pa;->LIZIZ:LX/01pZ;

    iput-object p3, p0, LX/01pa;->LIZJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/01pa;->LIZ:LX/00xW;

    iget-object v0, p0, LX/01pa;->LIZIZ:LX/01pZ;

    iget-object v0, v0, LX/01pZ;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/00xW;->LIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/01pa;->LIZIZ:LX/01pZ;

    iget-object v1, v0, LX/01pZ;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/01pa;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
