.class public final LX/0Nfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/1Dsz;


# direct methods
.method public constructor <init>(LX/01de;LX/1Dsz;)V
    .locals 0

    iput-object p1, p0, LX/0Nfc;->LL:LX/01de;

    iput-object p2, p0, LX/0Nfc;->LLJJIJI:LX/1Dsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Nfc;->LL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0Nfc;->LLJJIJI:LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method
