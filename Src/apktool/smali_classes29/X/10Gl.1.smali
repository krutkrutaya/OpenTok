.class public final LX/10Gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/10GD;

.field public final synthetic LIZIZ:LX/10GR;


# direct methods
.method public constructor <init>(LX/10GD;LX/10GR;)V
    .locals 0

    iput-object p1, p0, LX/10Gl;->LIZ:LX/10GD;

    iput-object p2, p0, LX/10Gl;->LIZIZ:LX/10GR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10Gl;->LIZ:LX/10GD;

    iget-object v0, p0, LX/10Gl;->LIZIZ:LX/10GR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10GN;->LIZIZ(LX/10GD;)V

    return-void
.end method
