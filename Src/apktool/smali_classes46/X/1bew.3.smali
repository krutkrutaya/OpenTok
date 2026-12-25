.class public final LX/1bew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ooo;


# instance fields
.field public final synthetic LIZ:LX/0P11;


# direct methods
.method public constructor <init>(LX/0P11;)V
    .locals 0

    iput-object p1, p0, LX/1bew;->LIZ:LX/0P11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1bew;->LIZ:LX/0P11;

    iput-boolean v1, v0, LX/0P11;->LLJJJJ:Z

    invoke-virtual {v0, v1}, LX/0P11;->LIZLLL(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
