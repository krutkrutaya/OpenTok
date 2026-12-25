.class public final LX/0voO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vpb;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/0PUu;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PUu;Z)V
    .locals 0

    iput-object p1, p0, LX/0voO;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0voO;->LIZIZ:LX/0PUu;

    iput-boolean p3, p0, LX/0voO;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, LX/0voO;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0voO;->LIZIZ:LX/0PUu;

    iget-boolean v0, p0, LX/0voO;->LIZJ:Z

    invoke-static {v2, v1, v0}, LX/0voH;->LIZJ(Landroid/content/Context;LX/0PUu;Z)V

    return-void
.end method
