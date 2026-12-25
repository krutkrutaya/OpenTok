.class public final Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;
.super Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1Uko;",
        ">",
        "Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Uko;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;-><init>(LX/1V4c;)V

    invoke-virtual {p1}, LX/1Uko;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, LX/1Uko;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJIJIL:Z

    invoke-virtual {p1}, LX/1Uko;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJ:Z

    invoke-virtual {p1}, LX/1Uko;->LJII()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJIL:Z

    invoke-virtual {p1}, LX/1Uko;->LIZJ()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJJ:Landroid/util/Pair;

    iget-object v0, p1, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Id;->LJIIZILJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJJ:Landroid/util/Pair;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJIL:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJJ:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;->LLJJIJIL:Z

    return v0
.end method
