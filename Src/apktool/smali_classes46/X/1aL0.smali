.class public final LX/1aL0;
.super LX/1aL1;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1aLA;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/1aL1;-><init>(LX/1aLA;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0InR;->LIZJ:LX/0InR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0InR;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aKp;

    iget-object v1, p0, LX/1aL1;->LIZJ:Ljava/util/HashSet;

    iget-object v0, v2, LX/1aKp;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/1aKp;->LJ:LX/1aKq;

    iget-wide v3, p0, LX/1aL1;->LJ:J

    iget-wide v1, v5, LX/1aKq;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/1aEu;->LLJJIJI:LX/1aEu;

    iput-object v0, v5, LX/1aKq;->LJ:LX/1aEu;

    sget-object v4, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v5}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v5, LX/1aKq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "setNativeViewHierarchy"

    invoke-virtual {v4, v3, v0, v1}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/1aL8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1aL1;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1aL8;->LIZIZ:LX/1aL3;

    check-cast v0, LX/1aLA;

    iget-object v0, v0, LX/1aLA;->LIZ:Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/0InG;->LJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1aL8;->LIZIZ:LX/1aL3;

    iget-object v0, p0, LX/1aL1;->LIZLLL:Lorg/json/JSONObject;

    check-cast v1, LX/1aLA;

    iput-object v0, v1, LX/1aLA;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
