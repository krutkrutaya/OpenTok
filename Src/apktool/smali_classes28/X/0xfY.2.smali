.class public final LX/0xfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfb;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xfY;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xfR;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JGm;)V
    .locals 4

    invoke-static {p2}, LX/0xPN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d4

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d5

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/1MZ0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-static {p2}, LX/0x8k;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d7

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-boolean v0, LX/0o8W;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0x9Y;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p2}, LX/0xPL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d8

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v1, 0x1

    if-nez v3, :cond_5

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, LX/0JQh;->LIZ:Ljava/util/List;

    sget-object v0, LX/0xGK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0JQh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d9

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getAutoRequireMicPermission()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    :goto_1
    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-boolean v0, p0, LX/0xfY;->LIZ:Z

    if-nez v0, :cond_8

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v3, :cond_9

    invoke-static {p2}, LX/0xd8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d3

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/0xYG;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_b
    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d6

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0JGm;I)V

    const-class v1, Li1o/l3;

    const-class v0, LX/0oLT;

    invoke-virtual {p1, v1, v0, v2}, LX/0xfR;->LIZ(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
