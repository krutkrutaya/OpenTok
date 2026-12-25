.class public final LX/0TZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZr;


# instance fields
.field public final synthetic LIZ:LX/0TZq;


# direct methods
.method public constructor <init>(LX/0TZq;)V
    .locals 0

    iput-object p1, p0, LX/0TZs;->LIZ:LX/0TZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0TZs;->LIZ:LX/0TZq;

    iget-boolean v0, v1, LX/0TZq;->LLJLLL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0TZq;->LLJLLL:Z

    iget-boolean v0, v1, LX/0TZq;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0TZq;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TZq;->LJIIIIZZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
