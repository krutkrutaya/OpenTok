.class public final LX/1OsP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0353;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public LJII:I

.field public final LJIIIIZZ:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a3a0e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    iput-object v2, p0, LX/1OsP;->LIZ:LX/0353;

    const v0, 0x7f0a8614

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OsP;->LIZIZ:Landroid/widget/TextView;

    const v0, 0x7f0a4388

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OsP;->LIZJ:Landroid/widget/TextView;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, LX/1OsP;->LIZLLL:Landroid/content/Context;

    iput-object p4, p0, LX/1OsP;->LJFF:Ljava/lang/String;

    iput p1, p0, LX/1OsP;->LJI:I

    iput-object p3, p0, LX/1OsP;->LJIIIIZZ:Landroid/view/View;

    return-void
.end method
