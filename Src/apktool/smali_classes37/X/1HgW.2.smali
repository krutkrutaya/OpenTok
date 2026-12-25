.class public final LX/1HgW;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1HgV;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

.field public final synthetic LLJJIJIL:LX/1HgU;


# direct methods
.method public constructor <init>(JLX/1HgV;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgU;)V
    .locals 0

    iput-wide p1, p0, LX/1HgW;->LL:J

    iput-object p3, p0, LX/1HgW;->LLJJIJI:LX/1HgV;

    iput-object p4, p0, LX/1HgW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iput-object p5, p0, LX/1HgW;->LLJJIJIL:LX/1HgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CompositePhotoTemplateProcessor@66a5.applyTemplate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    iget-wide v3, p0, LX/1HgW;->LL:J

    iget-object v0, p0, LX/1HgW;->LLJJIJI:LX/1HgV;

    iget-wide v1, v0, LX/1HgV;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyTemplate: drop stale result seq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HgW;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HgW;->LLJJIJI:LX/1HgV;

    iget-wide v0, v0, LX/1HgV;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositePhotoTemplateProcessor"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1HgW;->LLJJIJI:LX/1HgV;

    iget-object v0, v4, LX/1HgV;->LIZ:LX/1Hgc;

    iput-object v0, v4, LX/1HgV;->LIZIZ:LX/1Hgc;

    new-instance v3, LX/1Hgc;

    iget-object v2, p0, LX/1HgW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v1, p0, LX/1HgW;->LLJJIJIL:LX/1HgU;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Hgc;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgU;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iput-object v3, v4, LX/1HgV;->LIZ:LX/1Hgc;

    goto :goto_0
.end method
