.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Ocz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/1OZn;",
        "LX/1OdO;",
        ">;",
        "LX/1Ocz;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1Oa5;

.field public final LLJJJJJIL:LX/1Oa5;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lwebcast/data/MusicSong;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    new-instance v1, LX/1OZn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OZn;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJJIL:LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LJ(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1OcJ;

    iget v0, v2, LX/1OcJ;->LJI:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v1

    iget-boolean v0, v2, LX/1OcJ;->LJFF:Z

    invoke-interface {v1, p1, v0}, LX/1Oc7;->LJJI(IZ)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1OaA;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJL(J)LX/1Ob9;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OZn;

    iget-object v9, v0, LX/1OZn;->LIZ:LX/1Ob9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/1ObA;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_6

    const-string v2, "succeed"

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "music_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_highlight_music_icon_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v2, "normal"

    goto :goto_0

    :cond_1
    const-string v2, "loading"

    goto :goto_0

    :cond_2
    const-string v2, "disabled"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_highlight_music_setting_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1OdN;->LIZ:LX/1OdN;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v1

    const v0, 0x7f11893c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v1

    const v0, 0x7f11893d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Oa4;->w2(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_highlight_music_setting_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1OdN;->LIZ:LX/1OdN;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1OcJ;

    iget-boolean v0, v3, LX/1OcJ;->LJFF:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "original sound"

    invoke-static {v0, v1, v1, v2}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v1

    iget v0, v3, LX/1OcJ;->LJI:I

    invoke-interface {v1, v0, p1}, LX/1Oc7;->LJJI(IZ)V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "volume"

    invoke-static {v0, v1, v1, v2}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_highlight_music_volume_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1OdP;->LIZ:LX/1OdP;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget v1, v0, LX/1OcJ;->LJI:I

    const-string v0, "original_sound"

    invoke-static {v1, v0, v2}, LX/1GjC;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OZn;

    iget v1, v0, LX/1OZn;->LJFF:I

    const-string v0, "added_sound"

    invoke-static {v1, v0, v2}, LX/1GjC;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJIIJI(J)V
    .locals 12

    move-wide v9, p1

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1OZn;

    iget-wide v1, v3, LX/1OZn;->LJ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v1, v3, LX/1OZn;->LIZLLL:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_3

    const-string v1, "cancel"

    :goto_1
    const-string v0, "music"

    invoke-static {v0, v2, v1, v3}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v7, v5, LX/1OaA;->LIZIZ:J

    if-eqz v4, :cond_2

    const-wide/16 v9, -0x1

    :cond_2
    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJL(JJZ)V

    return-void

    :cond_3
    const-string v1, "use"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(JJZ)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLILLLLZIIL:Z

    const-wide/16 v1, -0x1

    move-wide v4, p3

    cmp-long v0, v4, v1

    move-wide v6, p1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qV6;

    invoke-virtual {v0, v4, v5}, LX/0qV6;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Music download fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromChooser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Ob9;->LOADING:LX/1Ob9;

    invoke-virtual {v3, v0, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    iput-boolean p5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLILLLLZIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJI()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gXa;

    invoke-direct/range {v2 .. v8}, LX/0gXa;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    return-void

    :cond_1
    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLZIJ(JJ)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v0

    invoke-interface {v0}, LX/1Oc7;->LJIILLIIL()LX/1Oci;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/1Oci;->getData()Ltikcast/api/anchor/LiveFragmentDetail;

    move-result-object v0

    iget-wide v3, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    iget-wide v1, v1, LX/1OaA;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1OZn;

    invoke-virtual {v2}, LX/1OZn;->LIZIZ()Lwebcast/data/MusicSong;

    move-result-object v4

    iget-object v1, v2, LX/1OZn;->LIZ:LX/1Ob9;

    sget-object v0, LX/1Ob9;->DISABLED:LX/1Ob9;

    if-ne v1, v0, :cond_0

    move-object v4, v5

    :cond_0
    invoke-interface {v6}, LX/1Oci;->LJ()LX/1Odb;

    move-result-object v1

    iget v0, v2, LX/1OZn;->LJFF:I

    invoke-virtual {v1, v0}, LX/1Odb;->LJII(I)V

    invoke-interface {v6}, LX/1Oci;->LJ()LX/1Odb;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qV6;

    iget-wide v0, v4, Lwebcast/data/MusicSong;->id:J

    invoke-virtual {v2, v0, v1}, LX/0qV6;->LIZJ(J)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v3, v4, v5}, LX/1Odb;->LJIIIIZZ(Lwebcast/data/MusicSong;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJJJLL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Oa8;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1OaA;)LX/063X;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OZn;

    iget-wide v0, v0, LX/1OZn;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 14

    move-object v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v6

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJL:Ljava/util/HashMap;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/MusicSong;

    :cond_0
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Ob9;->LOADING:LX/1Ob9;

    invoke-virtual {v8, v0, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Ob9;->DISABLED:LX/1Ob9;

    invoke-virtual {v8, v0, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    return-void

    :cond_3
    iget-object v0, v6, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-boolean v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->hasDetectedMusic:Z

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJL(J)LX/1Ob9;

    move-result-object v0

    invoke-virtual {v8, v0, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    return-void

    :cond_4
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    iget-wide v9, v6, LX/1OaA;->LIZIZ:J

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJL(JJZ)V

    return-void

    :cond_5
    iget-wide v11, v7, Lwebcast/data/MusicSong;->id:J

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Ob9;->DISABLED:LX/1Ob9;

    invoke-virtual {v8, v0, v4, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    return-void
.end method

.method public final LJJJJZI()LX/1OaA;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJJJLL()LX/1Oc7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJJJJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc7;

    return-object v0
.end method

.method public final LJJJLZIJ(JJ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/1OaA;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    cmp-long v2, v4, p3

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Music applied fragmentId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " musicId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " changed="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJL(J)LX/1Ob9;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJZ(LX/1Ob9;J)V

    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "music_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_highlight_music_use"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Oc7;->LJIILJJIL(F)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJJJZ(LX/1Ob9;J)V
    .locals 9

    move-object v2, p1

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v5, v3, LX/1OaA;->LIZIZ:J

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1OaA;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v1, LX/1Ob6;

    move-wide v7, p2

    invoke-direct/range {v1 .. v8}, LX/1Ob6;-><init>(LX/1Ob9;LX/1OaA;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;JJ)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLI()V

    return-void

    :cond_0
    sget-object v2, LX/1Ob9;->DISABLED:LX/1Ob9;

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LJJL(J)LX/1Ob9;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/1Ob9;->SELECTED:LX/1Ob9;

    return-object v0

    :cond_0
    sget-object v0, LX/1Ob9;->UNSET:LX/1Ob9;

    return-object v0
.end method

.method public final R(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OZn;

    iget v0, v0, LX/1OZn;->LJFF:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS34S0001000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0001000_38_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJLI()V

    return-void
.end method

.method public final j3()V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJZI()LX/1OaA;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/1OZn;

    iget-wide v1, v5, LX/1OZn;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/1OZn;->LJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-wide v8, v6, LX/1OaA;->LIZIZ:J

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJJL(JJZ)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    sget-boolean v0, LX/0gRk;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-boolean v0, v0, LX/1Oa9;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget v0, v0, LX/1Oa9;->LIZJ:I

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicClientEnableList;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v2

    sget-object v1, LX/1ObC;->LL:LX/1ObC;

    new-instance v0, LX/0gXb;

    invoke-direct {v0, p0}, LX/0gXb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1Ob7;->LL:LX/1Ob7;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v3

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x233

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLL()LX/1Oc7;

    move-result-object v3

    sget-object v2, LX/1ObD;->LL:LX/1ObD;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Music disabled userType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget v0, v0, LX/1Oa9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isBbFans="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-boolean v0, v0, LX/1Oa9;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJLIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
