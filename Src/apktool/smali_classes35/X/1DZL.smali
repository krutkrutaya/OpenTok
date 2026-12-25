.class public final LX/1DZL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DZL;->LIZ:LX/02zH;

    const/16 v0, 0x25f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DZL;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1DZP;LX/1DYd;LX/03GH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/AwS6S3300000_33_I1;

    const/4 v8, 0x3

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS6S3300000_33_I1;-><init>(LX/1DZP;LX/1DYd;LX/03GH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x473

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DYd;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/03GH;LX/02yC;Ljava/lang/String;LX/1DYd;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p4}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DYo;

    invoke-direct {v0, p0, p3}, LX/1DYo;-><init>(LX/03GH;LX/1DYd;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1DZM;

    invoke-direct {v0, p3}, LX/1DZM;-><init>(LX/1DYd;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, LX/1DYd;->onFail()V

    return-void
.end method

.method public static LIZJ(LX/03GH;I)Z
    .locals 2

    sget-object v0, LX/1DZL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(LX/1DZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v1, Lkotlin/jvm/internal/AwS18S2300000_33_I1;

    const/4 v7, 0x3

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS18S2300000_33_I1;-><init>(LX/1DZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x474

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/03GH;I)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    :try_start_0
    invoke-virtual {p0, v1, v0}, LX/01de;->setMinAndMaxFrame(II)V

    invoke-virtual {p0, p1}, LX/01de;->setRepeatCount(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/01de;->setRepeatMode(I)V

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ALAdapterS4S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(I)V

    invoke-virtual {p0, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, LX/01de;->playAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
