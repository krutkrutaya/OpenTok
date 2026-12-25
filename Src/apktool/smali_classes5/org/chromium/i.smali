.class public final Lorg/chromium/i;
.super LX/08LN;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/06L3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06L3;)V
    .locals 1

    new-instance v0, Lorg/chromium/h;

    invoke-direct {v0}, Lorg/chromium/h;-><init>()V

    invoke-direct {p0, v0}, LX/08LN;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lorg/chromium/i;->LIZIZ:LX/06L3;

    return-void
.end method

.method public static LIZJ(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public static LIZLLL(Ljava/util/Date;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJ(Ljava/lang/Long;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZIZ(LX/090N;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_9

    move-object v0, v9

    check-cast v0, LX/090P;

    iget-object v8, v0, LX/090P;->LIZIZ:LX/08zZ;

    if-eqz v8, :cond_7

    check-cast v8, LX/08za;

    iget-wide v0, v8, LX/08za;->LIZ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LIZJ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LIZIZ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/05WM;->LJJIZ(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LJ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LIZLLL:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/05WM;->LJJJIL(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LJI:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LJFF:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/05WM;->LJJJJI(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LJII:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/05WM;->LJJJI(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LJIIJ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LJIIIZ:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v1

    iget-object v0, v4, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, v1, v2}, LX/06Ky;->LJIIJ(J)V

    :cond_0
    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v2, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v8, LX/08za;->LJIILJJIL:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05WM;->LJJJJ(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v4, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v8, LX/08za;->LJIIL:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v2

    iget-wide v0, v8, LX/08za;->LJIIJJI:J

    invoke-static {v0, v1}, LX/08za;->LIZ(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/i;->LIZLLL(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/i;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/05WM;->LJJJ(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v2, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v8, LX/08za;->LJIILL:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05WM;->LJJJJIZL(J)V

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v3, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v8, LX/08za;->LJJ:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v1

    iget-object v0, v3, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v3, LX/05WM;->LJJZ:J

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v3, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v8, LX/08za;->LJJI:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v1

    iget-object v0, v3, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v3, LX/05WM;->LJJZZI:J

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v2, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v8, LX/08za;->LJJIFFI:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v2, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v2, LX/05WM;->LJJZZIII:I

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v7, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v5, v8, LX/08za;->LJJIIZ:J

    iget-wide v3, v8, LX/08za;->LJJIIZI:J

    iget-wide v0, v8, LX/08za;->LJJIJ:J

    iget-wide v13, v8, LX/08za;->LJJIJIIJI:J

    iget-wide v11, v8, LX/08za;->LJJIJIIJIL:J

    iget-object v2, v7, LX/05WM;->LJLJI:LX/06RM;

    iget-object v15, v2, LX/06RM;->LIZ:LX/06ru;

    iput-wide v3, v15, LX/06ru;->LJI:J

    iput-wide v0, v15, LX/06ru;->LJII:J

    iget-object v0, v2, LX/06RM;->LJ:LX/06s4;

    iput-wide v5, v0, LX/06s4;->LIZIZ:J

    iget-boolean v0, v0, LX/06s4;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v5, v2, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v0, v5, LX/06rx;->LJII:J

    const-wide/16 v15, -0x1

    cmp-long v6, v0, v15

    if-nez v6, :cond_1

    iget-object v0, v7, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIJI:J

    cmp-long v6, v0, v15

    if-eqz v6, :cond_1

    cmp-long v6, v3, v0

    if-lez v6, :cond_1

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/06rx;->LJII:J

    :cond_1
    iput-wide v11, v5, LX/06rx;->LJIIIIZZ:J

    iget-object v0, v2, LX/06RM;->LIZJ:LX/06s1;

    iput-wide v13, v0, LX/06s1;->LJIIIZ:J

    :cond_2
    iget-object v0, v8, LX/08za;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05WM;->LJJJJJ(Ljava/lang/String;)V

    new-instance v1, LX/090U;

    invoke-direct {v1}, LX/090U;-><init>()V

    iget v0, v8, LX/08za;->LJJIIJ:I

    iput v0, v1, LX/090U;->LIZ:I

    iget-object v2, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v2, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    iput-object v1, v0, LX/06s4;->LIZLLL:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/08za;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/08za;->LJIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v2, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-boolean v0, v8, LX/08za;->LJIILIIL:Z

    iput-boolean v0, v2, LX/06L3;->LJJI:Z

    iget-object v0, v8, LX/08za;->LJIILLIIL:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, LX/06L3;->LJIJI:J

    iget-object v2, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v8, LX/08za;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, LX/06L3;->LJIJJ:J

    iget-object v1, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v8, LX/08za;->LJIJJ:Ljava/lang/Long;

    invoke-static {v0}, Lorg/chromium/i;->LJ(Ljava/lang/Long;)J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v8, LX/08za;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v2, LX/06L3;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v8, LX/08za;->LJIL:Ljava/lang/String;

    iput-object v0, v2, LX/06L3;->LJJIJ:Ljava/lang/String;

    iget-boolean v0, v8, LX/08za;->LJJIII:Z

    iput-boolean v0, v2, LX/06L3;->LJJJ:Z

    iget-object v0, v2, LX/06L3;->LJJIJL:LX/08HD;

    iget-object v1, v0, LX/08HD;->LIZJ:LX/08Gg;

    sget-object v0, LX/08Gg;->ResultNone:LX/08Gg;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v8, LX/08za;->LJJII:Z

    iput-boolean v0, v2, LX/06L3;->LJJIJIL:Z

    :cond_3
    iget-object v0, v2, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v2, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    sget-object v0, LX/06hF;->LJIILIIL:LX/06hK;

    if-eqz v0, :cond_5

    check-cast v0, LX/06hX;

    iget-object v1, v0, LX/06hX;->LLLFFI:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, "ab_test"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :try_start_1
    iget-object v1, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v3, v0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    const-string/jumbo v2, "sentByteCount"

    iget-wide v0, v1, LX/06L3;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v3, v0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    const-string/jumbo v2, "receivedByteCount"

    iget-wide v0, v1, LX/06L3;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v2, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v1, "retrofit"

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v10, Lorg/chromium/i;->LIZIZ:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIL()V

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_9

    :cond_7
    :goto_2
    check-cast v9, LX/090P;

    iget-object v1, v9, LX/090P;->LIZIZ:LX/08zZ;

    if-eqz v1, :cond_9

    check-cast v1, LX/08za;

    iget-object v0, v1, LX/08za;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;->LIZ:LX/090e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/08za;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_8
    iget-object v0, v1, LX/08za;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;->LIZ:LX/090e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LX/090e;->LIZIZ:J

    iget-object v0, v1, LX/08za;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    sput-wide v2, LX/090e;->LIZIZ:J

    :cond_9
    return-void
.end method
