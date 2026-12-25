.class public final synthetic LX/1PY6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PXo;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/1PYM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PY6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1PY6;->LIZIZ:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PYK;)V
    .locals 3

    iget-object v2, p0, LX/1PY6;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1PY6;->LIZIZ:LX/1PYM;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, LX/1PYK;->LIZIZ(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
