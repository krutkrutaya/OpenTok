.class public final LX/1Mml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mml;->LL:Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Mml;->LL:Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    if-eq v1, p1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    invoke-virtual {v0, v1}, LX/0DeL;->LIZIZ(I)V

    iget-object v0, p0, LX/1Mml;->LL:Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    invoke-virtual {v0, p1}, LX/0DeL;->LIZJ(I)V

    :cond_0
    iget-object v0, p0, LX/1Mml;->LL:Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    return-void
.end method
