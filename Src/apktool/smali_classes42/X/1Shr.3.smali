.class public final LX/1Shr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHt;


# instance fields
.field public final synthetic LIZ:LX/1Sho;


# direct methods
.method public constructor <init>(LX/1Sho;)V
    .locals 0

    iput-object p1, p0, LX/1Shr;->LIZ:LX/1Sho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v1, p0, LX/1Shr;->LIZ:LX/1Sho;

    iget v0, v1, LX/1Sho;->LLLF:I

    move v3, p1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iput v3, v1, LX/1Sho;->LLLF:I

    invoke-virtual {v1}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->G6(I)V

    iget-object v0, p0, LX/1Shr;->LIZ:LX/1Sho;

    iget-object v1, v0, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    const-string v2, "caption"

    iget-object v4, v0, LX/1Sho;->LLLII:Ljava/lang/String;

    iget-object v5, v0, LX/1Sho;->LLLIIII:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, LX/0p73;->LJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
