.class public final LX/0JXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXR;


# instance fields
.field public final LIZ:LX/0BIR;

.field public final LIZIZ:LX/0E1f;

.field public final LIZJ:LX/0JZj;

.field public final LIZLLL:LX/0JY9;


# direct methods
.method public constructor <init>(LX/0BIR;LX/0E1f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JXS;->LIZ:LX/0BIR;

    iput-object p2, p0, LX/0JXS;->LIZIZ:LX/0E1f;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0JZj;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, p1, v2, v1}, LX/0JZj;-><init>(LX/0BIR;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0JXS;->LIZJ:LX/0JZj;

    new-instance v0, LX/0JY9;

    invoke-direct {v0, p0}, LX/0JY9;-><init>(LX/0JXS;)V

    iput-object v0, p0, LX/0JXS;->LIZLLL:LX/0JY9;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-class v0, LX/0JY8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JXS;->LIZLLL:LX/0JY9;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    const-class v0, LX/0JZi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JXS;->LIZJ:LX/0JZj;

    if-nez v0, :cond_1

    goto :goto_0
.end method
