.class public final LX/12V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/12V1;


# direct methods
.method public constructor <init>(LX/12V1;)V
    .locals 0

    iput-object p1, p0, LX/12V2;->LL:LX/12V1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/12V2;->LL:LX/12V1;

    iget-object v1, v0, LX/12V1;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/12V2;->LL:LX/12V1;

    iget-boolean v0, v1, LX/12V1;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/12V1;->LIZ()V

    iget-object v0, p0, LX/12V2;->LL:LX/12V1;

    invoke-virtual {v0}, LX/12V1;->getOnStructureChanged()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
