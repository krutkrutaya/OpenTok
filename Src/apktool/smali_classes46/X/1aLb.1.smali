.class public final LX/1aLb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FNk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:LX/07yS;


# direct methods
.method public constructor <init>(LX/07yS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iput-object p2, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1aLb;->LIZIZ:Landroid/content/Context;

    iput-object p4, p0, LX/1aLb;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-object v1, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1aLb;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1aLb;->LIZJ:Landroid/view/View;

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, LX/07yS;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v2, p0, LX/1aLb;->LIZLLL:LX/07yS;

    sget-object v1, LX/0OLo;->PROGRESS_25P:LX/0OLo;

    iget-object v0, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 6

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-object v1, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1aLb;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1aLb;->LIZJ:Landroid/view/View;

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, LX/07yS;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v2, p0, LX/1aLb;->LIZLLL:LX/07yS;

    sget-object v1, LX/0OLo;->PROGRESS_50P:LX/0OLo;

    iget-object v0, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    return-void
.end method

.method public final LIZJ(JJJ)V
    .locals 11

    iget-object v10, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-wide/from16 v8, p5

    move-wide v6, p3

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, LX/0861;->LJIJ(JJJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget v0, v3, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1aLb;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/07yS;->LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 6

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-boolean v0, v0, LX/07yS;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aLb;->LIZLLL:LX/07yS;

    iget-object v1, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1aLb;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1aLb;->LIZJ:Landroid/view/View;

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, LX/07yS;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V

    :cond_0
    iget-object v2, p0, LX/1aLb;->LIZLLL:LX/07yS;

    sget-object v1, LX/0OLo;->PROGRESS_75P:LX/0OLo;

    iget-object v0, p0, LX/1aLb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/07yS;->LJJIJIIJIL(LX/0OLo;)V

    return-void
.end method
