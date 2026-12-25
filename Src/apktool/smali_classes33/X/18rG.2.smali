.class public final LX/18rG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZLLL:LX/18r8;

.field public final LJ:Z

.field public final LJFF:LX/18OP;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18r8;Z)V
    .locals 7

    const/4 v6, 0x0

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/18rG;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18r8;ZLX/18OP;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18r8;ZLX/18OP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18rG;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p2, p0, LX/18rG;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/18rG;->LIZLLL:LX/18r8;

    iput-boolean p5, p0, LX/18rG;->LJ:Z

    iput-object p6, p0, LX/18rG;->LJFF:LX/18OP;

    return-void
.end method
