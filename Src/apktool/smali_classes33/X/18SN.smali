.class public final LX/18SN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oyD;


# instance fields
.field public final synthetic LIZ:LX/18SJ;


# direct methods
.method public constructor <init>(LX/18SJ;)V
    .locals 0

    iput-object p1, p0, LX/18SN;->LIZ:LX/18SJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    sget-object v1, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v0, p0, LX/18SN;->LIZ:LX/18SJ;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lnlp/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method
