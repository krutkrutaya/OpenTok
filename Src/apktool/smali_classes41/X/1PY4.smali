.class public final synthetic LX/1PY4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PXo;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PY4;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PY4;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1PY4;->LIZJ:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PYK;)V
    .locals 3

    iget-object v2, p0, LX/1PY4;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1PY4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1PY4;->LIZJ:LX/1PYM;

    invoke-virtual {p1, v0, v2, v1}, LX/1PYK;->LIZIZ(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
