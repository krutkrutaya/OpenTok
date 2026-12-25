.class public final LX/1Dth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/1Dta;


# direct methods
.method public constructor <init>(LX/1Dta;)V
    .locals 0

    iput-object p1, p0, LX/1Dth;->LIZ:LX/1Dta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1Dth;->LIZ:LX/1Dta;

    iget-object v0, v0, LX/1Dta;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DtA;->LIZ()V

    :cond_0
    return-void
.end method
