.class public final LX/0MFl;
.super LX/0Dhu;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MFl;->LL:Ljava/lang/String;

    invoke-direct {p0}, LX/0Dhu;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0MFl;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0MFl;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0MFl;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Xe7;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
