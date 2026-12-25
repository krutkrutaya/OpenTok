.class public final LX/0oiJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18MX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:Lsv7/b;

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final synthetic LIZLLL:Landroid/content/Intent;

.field public final synthetic LJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p5, p0, LX/0oiJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/0oiJ;->LIZIZ:Lsv7/b;

    iput-object p3, p0, LX/0oiJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p2, p0, LX/0oiJ;->LIZLLL:Landroid/content/Intent;

    iput-object p1, p0, LX/0oiJ;->LJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    iget-object v1, p0, LX/0oiJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v2, p0, LX/0oiJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0oiJ;->LIZLLL:Landroid/content/Intent;

    iget-object v4, p0, LX/0oiJ;->LJ:Landroid/content/Context;

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Intent;Landroid/content/Context;I)V

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS46S0500000_22_I1;

    iget-object v5, p0, LX/0oiJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/0oiJ;->LIZIZ:Lsv7/b;

    iget-object v3, p0, LX/0oiJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v2, p0, LX/0oiJ;->LIZLLL:Landroid/content/Intent;

    iget-object v1, p0, LX/0oiJ;->LJ:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS46S0500000_22_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
