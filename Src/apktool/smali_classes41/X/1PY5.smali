.class public final synthetic LX/1PY5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/String;LX/1PYM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PY5;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/1PY5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PY5;->LIZJ:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 4

    iget-object v3, p0, LX/1PY5;->LIZ:Ljava/util/Set;

    iget-object v2, p0, LX/1PY5;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1PY5;->LIZJ:LX/1PYM;

    new-instance v0, LX/1PY6;

    invoke-direct {v0, v2, v1}, LX/1PY6;-><init>(Ljava/lang/String;LX/1PYM;)V

    invoke-virtual {p1, v3, v0}, LX/1PXk;->LJJIFFI(Ljava/util/Set;LX/1PXo;)V

    return-void
.end method
