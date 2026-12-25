.class public final LX/1XtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qj;


# instance fields
.field public final synthetic LL:LX/1Xse;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;


# direct methods
.method public constructor <init>(LX/1Xse;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 0

    iput-object p1, p0, LX/1XtB;->LL:LX/1Xse;

    iput-object p2, p0, LX/1XtB;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V
    .locals 12

    iget-object v0, p0, LX/1XtB;->LL:LX/1Xse;

    iget-object v6, v0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    move/from16 v5, p5

    move/from16 v4, p4

    move-wide v2, p2

    move-object v7, p1

    move-wide v8, v2

    move v10, v4

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/1Xsl;->onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V

    iget-object v0, p0, LX/1XtB;->LL:LX/1Xse;

    new-instance v1, LX/1QA9;

    invoke-direct {v1, v7}, LX/1QA9;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v6, p0, LX/1XtB;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual/range {v0 .. v6}, LX/1Xse;->LJIIZILJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    return-void
.end method
