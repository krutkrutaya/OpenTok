.class public final LX/0YXI;
.super LX/03tp;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/03tp;-><init>()V

    iput-object p1, p0, LX/0YXI;->LIZLLL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LJ()LX/04qo;
    .locals 2

    iget-object v0, p0, LX/03tp;->LIZ:LX/04qo;

    if-nez v0, :cond_0

    new-instance v1, LX/04BH;

    invoke-direct {v1}, LX/04BH;-><init>()V

    iget-object v0, p0, LX/0YXI;->LIZLLL:Landroid/content/Context;

    iput-object v0, v1, LX/04BH;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/04BH;->LIZ()LX/04qq;

    move-result-object v0

    iput-object v0, p0, LX/03tp;->LIZ:LX/04qo;

    :cond_0
    iget-object v0, p0, LX/03tp;->LIZ:LX/04qo;

    return-object v0
.end method
