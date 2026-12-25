.class public final LX/1UdS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tq1;


# instance fields
.field public final synthetic LIZ:LX/1UdT;


# direct methods
.method public constructor <init>(LX/1UdT;)V
    .locals 0

    iput-object p1, p0, LX/1UdS;->LIZ:LX/1UdT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 3

    sget-object v1, LX/0Epy;->LIZIZ:LX/0Epy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Epy;->LJI(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1UdS;->LIZ:LX/1UdT;

    iget-object v0, v0, LX/1UdT;->LIZ:LX/1UdW;

    iget-object v1, v0, LX/1UdW;->LIZ:Landroid/view/View;

    const v0, 0x7f0a958a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
