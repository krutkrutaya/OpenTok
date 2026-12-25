.class public final LX/1Fe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBK;


# instance fields
.field public final synthetic LIZ:LX/1Fdy;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/1FLd<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fdy;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1Fe1;->LIZ:LX/1Fdy;

    iput-object p2, p0, LX/1Fe1;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0d9w;Z)V
    .locals 3

    iget-object v2, p0, LX/1Fe1;->LIZ:LX/1Fdy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download template success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Fe1;->LIZIZ:LX/03z4;

    new-instance v0, LX/1FLe;

    invoke-direct {v0, v2}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LX/1Fe1;->LIZIZ:LX/03z4;

    const/16 v0, 0x83

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03z4;I)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/1Fe1;->LIZ:LX/1Fdy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download template error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Fe1;->LIZIZ:LX/03z4;

    new-instance v0, LX/1FLc;

    if-nez p2, :cond_0

    const-string p2, "nleTemplateModel download failed"

    :cond_0
    invoke-direct {v0, p1, p2}, LX/1FLc;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 0

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method
