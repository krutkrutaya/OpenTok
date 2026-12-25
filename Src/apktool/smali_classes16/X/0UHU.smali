.class public final LX/0UHU;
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
.field public final synthetic LL:LX/0UGn;

.field public final synthetic LLJJIJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0UGn;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0UHU;->LL:LX/0UGn;

    iput-object p2, p0, LX/0UHU;->LLJJIJI:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "RelationLabelTextBuilder@18ec.update$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0UHU;->LL:LX/0UGn;

    iget-object v2, v3, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/0UHU;->LLJJIJI:LX/08c6;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v0, p1}, LX/0UGn;->LJI(Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "RelationLabelTextBuilder@18ec.update$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
