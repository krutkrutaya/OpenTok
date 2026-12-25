.class public final LX/15P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SgL;


# direct methods
.method public constructor <init>(LX/0SgL;)V
    .locals 0

    iput-object p1, p0, LX/15P8;->LL:LX/0SgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGiftMultiFastGiftsView@7bcc.registerGiftListListener$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7o;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/15P8;->LL:LX/0SgL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    iget v1, p1, LX/0S7o;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "LiveGiftMultiFastGiftsView"

    const-string v0, "landscape message hide status chagne"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0SgL;->LJIIJ()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
