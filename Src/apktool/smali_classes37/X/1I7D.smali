.class public final LX/1I7D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/0OUN;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/0OUN;)V
    .locals 0

    iput-object p1, p0, LX/1I7D;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1I7D;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1I7D;->LIZJ:LX/0OUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1I7D;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1I7D;->LIZIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1I7D;->LIZJ:LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_0
    return-void
.end method
