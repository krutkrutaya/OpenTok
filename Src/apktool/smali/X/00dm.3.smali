.class public final LX/00dm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/01i2;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/00dj;

.field public final LIZIZ:LX/01i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01i2;

    invoke-direct {v0}, LX/01i2;-><init>()V

    sput-object v0, LX/00dm;->LIZJ:LX/01i2;

    const/4 v0, 0x1

    sput-boolean v0, LX/00dm;->LIZLLL:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/00kI;->b:LX/00kI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00kI;->c:LX/00kI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00kI;->e:LX/00kI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00kI;->f:LX/00kI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00kI;->d:LX/00kI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/00dm;->LJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/00dm;->LIZLLL:Z

    sget-object v6, LX/00dm;->LIZJ:LX/01i2;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    if-nez v0, :cond_4

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/00kI;->b:LX/00kI;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " provider."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, LX/00kH;->LIZ(I)V

    sget-object v0, LX/00kL;->LIZ:LX/01l4;

    invoke-virtual {v0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    sget-object v4, LX/00kI;->a:LX/00kI;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "vendor"

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vboost_event_launch"

    invoke-static {v0, v2}, LX/00kL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not allow to create vendor provider, enableVendorProvider = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/00dm;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not allow to create ss provider, enableVendorMap[ss] = "

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    const/4 v0, 0x4

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    goto :goto_5

    :catch_0
    :cond_3
    :goto_4
    sget-object v1, LX/00dk;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not implement provider of this device "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    :cond_4
    :goto_5
    new-instance v1, LX/01i4;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01i4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/00dm;->LIZIZ:LX/01i4;

    return-void

    :cond_5
    sget-object v2, LX/00dm;->LJ:Ljava/util/Map;

    sget-object v3, LX/00kI;->c:LX/00kI;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/01i1;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    invoke-direct {v1}, LX/01i1;-><init>()V

    goto :goto_6

    :cond_6
    new-instance v1, LX/01i5;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01i5;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_7
    sget-object v2, LX/00dm;->LJ:Ljava/util/Map;

    sget-object v3, LX/00kI;->b:LX/00kI;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/01i5;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01i5;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_8
    new-instance v1, LX/01i5;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01i5;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_9
    sget-object v2, LX/00dm;->LJ:Ljava/util/Map;

    sget-object v3, LX/00kI;->e:LX/00kI;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/01i3;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    invoke-direct {v1}, LX/01i3;-><init>()V

    :goto_6
    iput-object v1, p0, LX/00dm;->LIZ:LX/00dj;

    goto/16 :goto_5

    :cond_a
    new-instance v1, LX/01i3;

    invoke-virtual {v6}, LX/00kG;->LIZ()Ljava/lang/Object;

    invoke-direct {v1}, LX/01i3;-><init>()V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not allow to create chry provider, enableVendorMap[chry] = "

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not allow to create op provider, enableVendorMap[op] = "

    goto/16 :goto_2
.end method

.method public static LIZIZ()LX/00dm;
    .locals 1

    sget-object v0, LX/00dm;->LIZJ:LX/01i2;

    invoke-virtual {v0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/00dl;->LIZ:LX/00dm;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/00fv;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p1, LX/00fv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/00fv;->LLJLLIL:LX/00dr;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/00dr;->LIZIZ:LX/00dq;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/00dr;->LIZLLL:LX/00ds;

    if-eqz v1, :cond_0

    sget-object v0, LX/00Wv;->END:LX/00Wv;

    iput-object v0, v1, LX/00ds;->LIZIZ:LX/00Wv;

    :cond_0
    invoke-interface {v2, v3}, LX/00dq;->LIZIZ(LX/00dr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/00dm;->LIZJ(LX/00fv;)LX/00dr;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/00fv;)LX/00dr;
    .locals 13

    new-instance v1, LX/00dr;

    iget-object v2, p1, LX/00fv;->LL:LX/00Wq;

    invoke-direct {v1, v2}, LX/00dr;-><init>(LX/00Wq;)V

    iput-object v1, p1, LX/00fv;->LLJLLIL:LX/00dr;

    sget-object v3, LX/00dk;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v12, 0x5

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v11

    :pswitch_0
    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    invoke-virtual {v0, v2}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00fv;->LLJJJ:LX/00Ww;

    iput-object v0, v1, LX/00dr;->LJ:LX/00Ww;

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    :goto_0
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    invoke-interface {v0, v2}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    invoke-virtual {v0, v2}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    :goto_1
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    invoke-interface {v0, v2}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    invoke-virtual {v0, v2}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    :goto_2
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    :cond_4
    new-instance v2, LX/00ds;

    iget-object v0, p1, LX/00fv;->LLJJIJIL:LX/00Wt;

    invoke-direct {v2, v0}, LX/00ds;-><init>(LX/00Wt;)V

    iput-object v2, v1, LX/00dr;->LIZLLL:LX/00ds;

    iget-boolean v0, p1, LX/00fv;->LLJJJIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/00Wv;->END:LX/00Wv;

    :goto_3
    iput-object v0, v2, LX/00ds;->LIZIZ:LX/00Wv;

    return-object v1

    :cond_5
    sget-object v0, LX/00Wv;->BEGIN:LX/00Wv;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    invoke-interface {v0, v2}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/00dt;->LIZ:LX/00du;

    sget-object v3, LX/00dp;->b:LX/00dp;

    invoke-virtual {v0, v3, v2}, LX/00du;->LIZ(LX/00dp;LX/00Wq;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/00fv;->LLJJIJI:LX/00Wu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dn;

    if-nez v2, :cond_7

    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :cond_7
    iget v0, v2, LX/00dn;->LIZ:I

    iput v0, v1, LX/00dr;->LIZJ:I

    iget-object v0, v2, LX/00dn;->LIZIZ:LX/00dp;

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    :goto_4
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    return-object v1

    :cond_8
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/00dm;->LIZ:LX/00dj;

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/00fv;->LL:LX/00Wq;

    invoke-interface {v2, v0}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    :goto_5
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    return-object v1

    :cond_9
    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    invoke-virtual {v0, v2}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/00dt;->LIZ:LX/00du;

    sget-object v8, LX/00dp;->a:LX/00dp;

    invoke-virtual {v9, v8, v2}, LX/00du;->LIZ(LX/00dp;LX/00Wq;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p1, LX/00fv;->LLJJIJI:LX/00Wu;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dn;

    if-nez v7, :cond_a

    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :cond_a
    iget-wide v5, p1, LX/00fv;->LLJJIJIIJIL:J

    iget v10, v7, LX/00dn;->LIZJ:I

    int-to-long v3, v10

    cmp-long v0, v5, v3

    if-lez v0, :cond_c

    iget-object v4, p1, LX/00fv;->LLJJIJI:LX/00Wu;

    long-to-int v3, v5

    sub-int/2addr v3, v10

    const/16 v0, 0x3e8

    if-le v3, v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget v0, v7, LX/00dn;->LJ:I

    if-le v3, v0, :cond_e

    invoke-virtual {v9, v8, v2}, LX/00du;->LIZ(LX/00dp;LX/00Wq;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v7, LX/00dn;->LIZLLL:LX/00Wu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00dn;

    if-nez v4, :cond_b

    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :cond_b
    iget-wide v2, p1, LX/00fv;->LLJJIJIIJIL:J

    iput-wide v2, v1, LX/00dr;->LJFF:J

    iget v0, v4, LX/00dn;->LIZ:I

    iput v0, v1, LX/00dr;->LIZJ:I

    iget-object v2, v4, LX/00dn;->LIZIZ:LX/00dp;

    sget-object v0, LX/00dp;->b:LX/00dp;

    if-ne v2, v0, :cond_d

    goto :goto_6

    :cond_c
    iput-wide v5, v1, LX/00dr;->LJFF:J

    iget v0, v7, LX/00dn;->LIZ:I

    iput v0, v1, LX/00dr;->LIZJ:I

    iget-object v2, v7, LX/00dn;->LIZIZ:LX/00dp;

    sget-object v0, LX/00dp;->b:LX/00dp;

    if-ne v2, v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    goto :goto_7

    :cond_e
    iget v0, v7, LX/00dn;->LIZ:I

    iput v0, v1, LX/00dr;->LIZJ:I

    iget v0, v7, LX/00dn;->LIZJ:I

    int-to-long v2, v0

    iput-wide v2, v1, LX/00dr;->LJFF:J

    iget-object v2, v7, LX/00dn;->LIZIZ:LX/00dp;

    sget-object v0, LX/00dp;->b:LX/00dp;

    if-ne v2, v0, :cond_d

    :goto_6
    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    :goto_7
    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    return-object v1

    :cond_f
    iget-object v3, p0, LX/00dm;->LIZ:LX/00dj;

    if-eqz v3, :cond_11

    iget-object v0, p1, LX/00fv;->LL:LX/00Wq;

    invoke-interface {v3, v0}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/00dm;->LIZ:LX/00dj;

    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    sget-object v3, LX/00dt;->LIZ:LX/00du;

    sget-object v0, LX/00dp;->a:LX/00dp;

    invoke-virtual {v3, v0, v2}, LX/00du;->LIZ(LX/00dp;LX/00Wq;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/00fv;->LLJJIJI:LX/00Wu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dn;

    if-nez v7, :cond_10

    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :cond_10
    iget-wide v4, p1, LX/00fv;->LLJJIJIIJIL:J

    iget v6, v7, LX/00dn;->LIZJ:I

    int-to-long v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_13

    goto :goto_8

    :cond_11
    iget-object v3, p0, LX/00dm;->LIZIZ:LX/01i4;

    iget-object v0, p1, LX/00fv;->LL:LX/00Wq;

    invoke-virtual {v3, v0}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/00dm;->LIZIZ:LX/01i4;

    iput-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    sget-object v3, LX/00dt;->LIZ:LX/00du;

    sget-object v0, LX/00dp;->b:LX/00dp;

    invoke-virtual {v3, v0, v2}, LX/00du;->LIZ(LX/00dp;LX/00Wq;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/00fv;->LLJJIJI:LX/00Wu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dn;

    if-nez v7, :cond_12

    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :cond_12
    iget-wide v4, p1, LX/00fv;->LLJJIJIIJIL:J

    iget v6, v7, LX/00dn;->LIZJ:I

    int-to-long v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_13

    :goto_8
    int-to-long v4, v6

    :cond_13
    iput-wide v4, v1, LX/00dr;->LJFF:J

    iget v0, v7, LX/00dn;->LIZ:I

    iput v0, v1, LX/00dr;->LIZJ:I

    return-object v1

    :cond_14
    invoke-static {v12}, LX/00kH;->LIZ(I)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
