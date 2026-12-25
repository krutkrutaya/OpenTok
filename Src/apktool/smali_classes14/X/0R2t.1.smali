.class public final LX/0R2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06at<",
        "LX/0CeH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0R2t;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0R2t;->LIZIZ:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0CeH;

    iget-object v1, p0, LX/0R2t;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0R2t;->LIZIZ:Landroid/app/Dialog;

    invoke-interface {p1, v1, v0}, LX/0CeH;->LLLLLIL(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
