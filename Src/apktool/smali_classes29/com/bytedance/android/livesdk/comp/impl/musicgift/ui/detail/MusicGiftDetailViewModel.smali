.class public final Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLLL:Lkotlin/text/Regex;

.field public static final LLLLII:Lkotlin/text/Regex;


# instance fields
.field public final LL:LX/0zQt;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/0T32;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/07lr;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/07lr;

.field public LLJJJJLIIL:LX/0zQX;

.field public LLJJL:LX/0zQv;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zQx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:LX/040a;

.field public LLJLLIL:LX/040a;

.field public LLJLLL:LX/040a;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0tv3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

.field public final LLLIILIL:LX/0zQs;

.field public final LLLIL:LX/0zQM;

.field public final LLLILZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Landroid/content/Context;

.field public LLLIZZ:LX/0zQv;

.field public LLLJ:LX/0zQn;

.field public final LLLJIL:LX/0zQn;

.field public final LLLJL:LX/0yq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[(\\d{1,2}):(\\d{1,2})(?:[.:](\\d{1,3}))?\\]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLL:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(\\d{1,2}):(\\d{1,2})(?:[.:](\\d{1,3}))?$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLLII:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(LX/0zQt;JJLX/0T32;)V
    .locals 55

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    move-wide/from16 v12, p2

    iput-wide v12, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJIJI:J

    move-wide/from16 v9, p4

    iput-wide v9, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJIJIIJIL:J

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJIJIL:LX/0T32;

    iget-object v4, v1, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    iget-wide v2, v1, LX/0zQt;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v21, 0x0

    cmp-long v2, v6, v21

    if-gtz v2, :cond_0

    if-eqz v4, :cond_15

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v21

    if-lez v2, :cond_15

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_0
    if-eqz v4, :cond_14

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    :goto_1
    const-string v54, ""

    if-nez v2, :cond_1

    move-object/from16 v2, v54

    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "Music Gift"

    :cond_2
    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    iget-wide v3, v1, LX/0zQt;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v21

    if-lez v3, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_2
    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v14, 0x0

    const-wide v37, 0xffda276dL

    const-wide v39, 0xff852148L

    const/16 v45, 0x1

    sget-object v51, Le4s/j;->LLJJIJI:Le4s/j;

    new-instance v16, LX/0t9z;

    move-wide/from16 v25, v21

    move/from16 v30, v29

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v29

    move-wide/from16 v35, v21

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move/from16 v46, v29

    move-object/from16 v47, v31

    move/from16 v48, v29

    move-object/from16 v49, v31

    move/from16 v50, v29

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v53}, LX/0t9z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZJJJJJZZLjava/lang/String;ZLjava/lang/String;ZLX/1Q0c;LX/1Q0c;LX/1Q0c;)V

    invoke-static/range {v16 .. v16}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    iput-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJ:LX/03gj;

    invoke-static {v6}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJIL:LX/07lr;

    new-instance v7, LX/0f5R;

    iget-object v4, v1, LX/0zQt;->LJI:Ljava/lang/String;

    iget v3, v1, LX/0zQt;->LJIIIIZZ:I

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/16 v2, 0xe

    invoke-direct {v7, v4, v3, v2}, LX/0f5R;-><init>(Ljava/lang/String;II)V

    invoke-static {v7}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJ:LX/03gj;

    invoke-static {v2}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJJIL:LX/07lr;

    iget-object v4, v1, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-eqz v4, :cond_8

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v21

    if-gtz v2, :cond_4

    iget-wide v2, v1, LX/0zQt;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v21

    if-lez v2, :cond_8

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v47

    new-instance v46, LX/0zQx;

    iget-object v11, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v4, v54

    :cond_6
    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v54, v2

    :cond_7
    move-object/from16 v53, v4

    move-object/from16 v49, v11

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v3

    invoke-direct/range {v46 .. v54}, LX/0zQx;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v46 .. v46}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-wide v2, v2, LX/0t9z;->LJFF:J

    iput-wide v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-wide v2, v2, LX/0t9z;->LJI:J

    iput-wide v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-wide v2, v2, LX/0t9z;->LJII:J

    iput-wide v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-boolean v2, v2, LX/0t9z;->LJIJI:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-boolean v2, v2, LX/0t9z;->LJIJJ:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-object v2, v2, LX/0t9z;->LJIJJLI:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-boolean v2, v2, LX/0t9z;->LJIL:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9z;

    iget-object v2, v2, LX/0t9z;->LJJ:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIL:Ljava/util/Map;

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    new-instance v8, LX/0zQs;

    move-object/from16 v16, v8

    move-wide/from16 v17, v12

    move-wide/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0zQs;-><init>(JJLX/0zQt;Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;)V

    iput-object v8, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    new-instance v2, LX/0zQM;

    invoke-direct {v2, v5, v8}, LX/0zQM;-><init>(LX/0T32;LX/0zQs;)V

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIL:LX/0zQM;

    new-instance v4, Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->MY()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZJ:Ljava/util/Set;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->ZK2()LX/0zQn;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v9, v2

    :goto_3
    iput-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz v2, :cond_e

    iget-boolean v1, v2, LX/0zQn;->LJIJJLI:Z

    if-eqz v1, :cond_e

    const/4 v5, 0x0

    const-string v8, ""

    const-string v9, ""

    sget-object v10, LX/0zR6;->IDLE:LX/0zR6;

    sget-object v11, LX/0zQz;->PAUSED:LX/0zQz;

    const/4 v12, 0x1

    const/16 v13, 0x27ff

    move-object v6, v5

    move-object v7, v5

    move-object v4, v2

    invoke-static/range {v4 .. v13}, LX/0zQn;->LIZ(LX/0zQn;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;Ljava/lang/String;LX/0zR6;LX/0zQz;ZI)LX/0zQn;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJIL:LX/0zQn;

    new-instance v1, LX/0yq1;

    invoke-direct {v1, v0}, LX/0yq1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJL:LX/0yq1;

    if-eqz v3, :cond_c

    invoke-interface {v3, v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FF1(LX/0yq2;)V

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Wa3()LX/0zQo;

    move-result-object v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, LX/0zQo;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0zQo;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;J)LX/0zQx;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-wide v1, v3, LX/0zQx;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :cond_10
    iget-wide v6, v1, LX/0zQt;->LIZ:J

    cmp-long v4, v6, v14

    if-lez v4, :cond_12

    iget-wide v4, v1, LX/0zQt;->LIZLLL:J

    cmp-long v9, v4, v14

    if-lez v9, :cond_12

    new-instance v9, LX/0zQn;

    iget-wide v14, v1, LX/0zQt;->LIZIZ:J

    iget-wide v12, v1, LX/0zQt;->LIZJ:J

    const/16 v24, 0x0

    iget-object v10, v1, LX/0zQt;->LJ:LX/0zRD;

    move-object/from16 v17, v10

    invoke-virtual {v8}, LX/0zQs;->LIZIZ()Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    iget-object v8, v1, LX/0zQt;->LJI:Ljava/lang/String;

    iget-wide v10, v1, LX/0zQt;->LJII:J

    iget v1, v1, LX/0zQt;->LJIIIIZZ:I

    if-eqz v8, :cond_11

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_11

    sget-object v35, LX/0zQz;->PLAYING:LX/0zQz;

    :goto_6
    const v36, 0xfa0f0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v31, v8

    move-wide/from16 v32, v10

    move/from16 v34, v1

    move-object/from16 v28, v17

    move-wide/from16 v22, v4

    move-wide/from16 v20, v12

    move-wide/from16 v16, v6

    move-wide/from16 v18, v14

    move-object v15, v9

    invoke-direct/range {v15 .. v36}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JILX/0zQz;I)V

    goto/16 :goto_3

    :cond_11
    sget-object v35, LX/0zQz;->IDLE:LX/0zQz;

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v27, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v23, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v1, v6, LX/0zQo;->LIZ:LX/0zQt;

    iget-object v3, v1, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-eqz v3, :cond_17

    iget-wide v1, v1, LX/0zQt;->LIZJ:J

    invoke-static {v3, v1, v2}, LX/0zQo;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;J)LX/0zQx;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-wide v1, v3, LX/0zQx;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zQx;

    iget-wide v1, v3, LX/0zQx;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zQx;

    iget-wide v1, v3, LX/0zQx;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1a

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zQx;

    if-eqz v1, :cond_20

    iget-wide v1, v1, LX/0zQx;->LIZ:J

    :goto_9
    iput-wide v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    :cond_1a
    invoke-virtual {v6}, LX/0zQo;->LIZ()LX/0zQv;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIZZ:LX/0zQv;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIZZ:LX/0zQv;

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :cond_1c
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ka3(LX/0zQn;)V

    :cond_1d
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-nez v1, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :cond_1e
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0zQI;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/0zQI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-wide v2, v1, LX/0zQt;->LIZ:J

    iget-object v6, v1, LX/0zQt;->LJ:LX/0zRD;

    sget-object v1, LX/0zRD;->MUSIC_GUIDE:LX/0zRD;

    if-ne v6, v1, :cond_1f

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-gtz v1, :cond_1f

    const/4 v12, 0x1

    :goto_a
    const/4 v11, 0x1

    move-object v6, v0

    move-wide v7, v4

    move-wide v9, v2

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ta3(JJZZ)V

    return-void

    :cond_1f
    const/4 v12, 0x0

    goto :goto_a

    :cond_20
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    goto :goto_9
.end method

.method public static Oa3(J)J
    .locals 2

    long-to-float v1, p0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static Pa3(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JZZZI)V
    .locals 12

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0zQa;

    iget-wide v2, v0, LX/0zQa;->LIZ:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_3

    :goto_0
    check-cast v4, LX/0zQa;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_e

    if-nez p4, :cond_4

    iget-object v0, v4, LX/0zQa;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_4
    iget-wide v0, v4, LX/0zQa;->LIZ:J

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/0zQa;->LJI:Ljava/util/List;

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zQv;

    iget-wide v0, v0, LX/0zQv;->LIZ:J

    cmp-long v4, v0, p1

    if-nez v4, :cond_7

    :goto_2
    check-cast v5, LX/0zQv;

    if-eqz v5, :cond_c

    iget-wide v0, v5, LX/0zQv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    if-eqz p3, :cond_9

    cmp-long v0, p1, v2

    if-lez v0, :cond_9

    if-nez v5, :cond_9

    :cond_8
    return-void

    :cond_9
    if-eqz p5, :cond_16

    cmp-long v0, p1, v2

    if-gtz v0, :cond_16

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_16

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zQv;

    iget-wide v3, v0, LX/0zQv;->LIZ:J

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    move-object v10, v5

    :cond_b
    check-cast v10, LX/0zQv;

    if-eqz v10, :cond_8

    iget-wide v0, v10, LX/0zQv;->LIZ:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    return-void

    :cond_c
    move-object v5, v10

    goto :goto_3

    :cond_d
    move-object v5, v10

    goto :goto_2

    :cond_e
    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0zQa;

    cmp-long v0, p1, v2

    if-lez v0, :cond_f

    iget-object v1, v1, LX/0zQa;->LJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zQv;

    iget-wide v0, v0, LX/0zQv;->LIZ:J

    cmp-long v6, v0, p1

    if-nez v6, :cond_11

    goto :goto_5

    :cond_12
    move-object v4, v10

    :goto_5
    check-cast v4, LX/0zQa;

    if-nez v4, :cond_4

    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0zQa;

    iget-object v0, v0, LX/0zQa;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_6
    check-cast v4, LX/0zQa;

    if-nez v4, :cond_4

    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zQa;

    if-nez v4, :cond_4

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v4, v10

    goto :goto_6

    :cond_15
    move-object v4, v10

    goto/16 :goto_0

    :cond_16
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_17
    :goto_7
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    return-void

    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zQv;

    cmp-long v0, p1, v2

    if-lez v0, :cond_19

    iget-wide v6, v1, LX/0zQv;->LIZ:J

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_19

    :goto_8
    check-cast v9, LX/0zQv;

    if-eqz v9, :cond_1b

    iget-wide v0, v9, LX/0zQv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_7

    :cond_1a
    move-object v9, v10

    goto :goto_8

    :cond_1b
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zQv;

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/0zQv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_7
.end method

.method public static Ra3(LX/0zQX;J)LX/0zQv;
    .locals 4

    iget-object v0, p0, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0zQe;

    invoke-direct {v0}, LX/0zQe;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance p0, LX/08Ci;

    invoke-direct {p0, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {p0}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zQv;

    iget-wide v1, v0, LX/0zQv;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0zQv;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static Sa3(LX/0zQa;)Z
    .locals 4

    iget-boolean v0, p0, LX/0zQa;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0zQa;->LIZ:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static Za3(LX/0zQn;JJ)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0zQn;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0zQn;->LIZ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static bb3(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_3

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLLII:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->lb3(Lkotlin/text/MatchResult;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static cb3(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0X"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    const-wide v0, 0xff000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static kb3(LX/0zQn;)LX/0zQn;
    .locals 10

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v9, 0x398fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/0zQn;->LIZ(LX/0zQn;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;Ljava/lang/String;LX/0zR6;LX/0zQz;ZI)LX/0zQn;

    move-result-object v0

    return-object v0
.end method

.method public static lb3(Lkotlin/text/MatchResult;)J
    .locals 11

    invoke-interface {p0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    mul-long/2addr v7, v0

    :goto_0
    invoke-interface {p0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :goto_1
    invoke-interface {p0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_1
    add-long/2addr v7, v4

    add-long/2addr v7, v9

    return-wide v7

    :cond_2
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/0zQn;)V
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    sget-object v0, LX/0zRD;->PANEL_ITEM:LX/0zRD;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p1, LX/0zQn;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T2v;->LJJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz p1, :cond_5

    iget-wide v1, p1, LX/0zQn;->LIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0zQd;

    invoke-direct {v0}, LX/0zQd;-><init>()V

    invoke-static {v3, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_2
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zQv;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ya3(LX/0zQn;LX/0zQv;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    return-void

    :cond_5
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->kb3(LX/0zQn;)LX/0zQn;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->kb3(LX/0zQn;)LX/0zQn;

    move-result-object v1

    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->db3()V

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final La3()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLL:LX/040a;

    return-void
.end method

.method public final Ma3()LX/0zQx;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zQx;

    iget-wide v3, v0, LX/0zQx;->LIZ:J

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0zQx;

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Na3()LX/0zQa;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zQa;

    iget-wide v3, v0, LX/0zQa;->LIZ:J

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v7, v5

    :cond_1
    check-cast v7, LX/0zQa;

    :cond_2
    return-object v7
.end method

.method public final Qa3()LX/0zQv;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ra3(LX/0zQX;J)LX/0zQv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ta3(JJZZ)V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLL:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0zQL;

    move-wide v6, p3

    move/from16 v9, p6

    move-wide v4, p1

    move/from16 v8, p5

    invoke-direct/range {v2 .. v10}, LX/0zQL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JJZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLL:LX/040a;

    return-void
.end method

.method public final Ua3(ZZZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zQa;

    iget-wide v2, v0, LX/0zQa;->LIZ:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    :goto_0
    check-cast v5, LX/0zQa;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0zQa;->LJ:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iget-object v0, v5, LX/0zQa;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_4
    return-void

    :cond_5
    move-object v5, v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0zQU;

    invoke-direct {v1, p0, v5, p2, v4}, LX/0zQU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;LX/0zQa;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLIL:LX/040a;

    return-void
.end method

.method public final Wa3()LX/0zQo;
    .locals 7

    new-instance v1, LX/0zQo;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->gk2()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->YD1()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    invoke-direct/range {v1 .. v6}, LX/0zQo;-><init>(LX/0zQt;Ljava/util/List;Ljava/util/Map;LX/0zQn;Ljava/util/Set;)V

    return-object v1
.end method

.method public final Xa3(LX/0zQv;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zQv;",
            ")",
            "Ljava/util/List<",
            "LX/0tv3;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIL:Ljava/util/Map;

    iget-object v3, p1, LX/0zQv;->LIZLLL:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v7, p1, LX/0zQv;->LIZLLL:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-static {v0, v2}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :cond_0
    :goto_0
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "start_time"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v0, "startMs"

    invoke-static {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->bb3(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "start_ms"

    invoke-static {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->bb3(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLLII:Lkotlin/text/Regex;

    invoke-virtual {v0, v8}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->lb3(Lkotlin/text/MatchResult;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    :goto_1
    const-string v0, "text"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_4

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0tv3;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v8}, LX/0tv3;-><init>(JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/0uEL;

    invoke-direct {v0}, LX/0uEL;-><init>()V

    invoke-static {v0, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/util/List;

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJLI(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLL:Lkotlin/text/Regex;

    const/4 v0, 0x2

    invoke-static {v2, v9, v6, v0, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v9, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    new-instance v2, LX/0tv3;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->lb3(Lkotlin/text/MatchResult;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v11}, LX/0tv3;-><init>(JLjava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v10, v9}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_a
    new-instance v0, LX/0uEM;

    invoke-direct {v0}, LX/0uEM;-><init>()V

    invoke-static {v0, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJLI(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_e

    check-cast v10, Ljava/lang/String;

    new-instance v8, LX/0tv3;

    int-to-long v0, v6

    const-wide/16 v6, 0xbb8

    mul-long/2addr v0, v6

    invoke-direct {v8, v0, v1, v10}, LX/0tv3;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_9

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_f
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public final Ya3(LX/0zQn;LX/0zQv;)Z
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    iget-wide v3, p1, LX/0zQn;->LIZ:J

    iget-wide v1, p2, LX/0zQv;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x1

    if-gtz v0, :cond_8

    iget-wide v3, p1, LX/0zQn;->LIZJ:J

    cmp-long v0, v3, v7

    if-gtz v0, :cond_8

    iget-object v5, p2, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0zR3;->LIZJ:J

    :goto_0
    cmp-long v0, v3, v7

    if-gtz v0, :cond_6

    iget-wide v1, p1, LX/0zQn;->LIZLLL:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_7

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0zR3;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p1, LX/0zQn;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    return v6

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    return v9

    :cond_6
    iget-wide v1, p1, LX/0zQn;->LIZLLL:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    return v9

    :cond_8
    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    iget-wide v3, p1, LX/0zQn;->LIZJ:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_9

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const/4 v9, 0x1

    :cond_9
    return v9
.end method

.method public final ab3()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLI:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->Is2(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJIL:LX/0zQn;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0T2v;->LIZLLL(LX/0zQn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0T2v;->LJJI()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final db3()V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    const/4 v13, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJL:LX/0zQv;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    if-nez v0, :cond_3

    iget-wide v2, v7, LX/0zQn;->LIZ:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJL:LX/0zQv;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ya3(LX/0zQn;LX/0zQv;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJ:LX/03gj;

    if-eqz v7, :cond_2

    iget-object v9, v7, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0zQn;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget-wide v2, v7, LX/0zQn;->LJIIL:J

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v0}, LX/03K8;->LJ(FFF)F

    move-result v10

    iget v11, v7, LX/0zQn;->LJIIZILJ:F

    iget v12, v7, LX/0zQn;->LJIJ:I

    iget v13, v7, LX/0zQn;->LJIILJJIL:I

    :goto_3
    new-instance v8, LX/0f5R;

    invoke-direct/range {v8 .. v13}, LX/0f5R;-><init>(Ljava/lang/String;FFII)V

    invoke-virtual {v6, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x3a98

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final eb3(JJZZZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    const/4 v7, 0x0

    if-nez p7, :cond_0

    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T2v;->LJJI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLIL:LX/040a;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIIL:Z

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz p7, :cond_3

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    iput-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    iput-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ta3(JJZZ)V

    return-void
.end method

.method public final fb3()V
    .locals 69

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t9z;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0zQx;

    iget-wide v8, v0, LX/0zQx;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_0

    :goto_0
    check-cast v7, LX/0zQx;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    move-object/from16 v32, v0

    if-nez v32, :cond_2

    :cond_1
    sget-object v32, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0zQa;

    iget-wide v8, v0, LX/0zQa;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_3

    :goto_1
    check-cast v6, LX/0zQa;

    if-nez v6, :cond_4

    invoke-static/range {v32 .. v32}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zQa;

    if-eqz v6, :cond_5

    :cond_4
    iget-object v0, v6, LX/0zQa;->LJI:Ljava/util/List;

    move-object/from16 v31, v0

    if-nez v31, :cond_6

    :cond_5
    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v6, :cond_45

    iget-boolean v0, v6, LX/0zQa;->LJ:Z

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/0zQa;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v64

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    if-nez v0, :cond_7

    if-eqz v5, :cond_43

    if-eqz v6, :cond_43

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-nez v0, :cond_43

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    if-nez v0, :cond_43

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_43

    if-nez v64, :cond_43

    :cond_7
    const/16 v23, 0x1

    :goto_4
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0zQX;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0zQb;

    invoke-direct {v0}, LX/0zQb;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v11, LX/08Ci;

    invoke-direct {v11, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_a
    invoke-virtual {v11}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v11}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zQv;

    iget-wide v8, v0, LX/0zQv;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_a

    :goto_5
    check-cast v2, LX/0zQv;

    if-nez v2, :cond_40

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIZZ:LX/0zQv;

    if-eqz v2, :cond_3f

    if-nez v5, :cond_3f

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFFI:Z

    if-nez v0, :cond_3f

    iget-wide v8, v2, LX/0zQv;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_3f

    :goto_6
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-eqz v0, :cond_41

    if-nez v2, :cond_41

    const/16 v16, 0x1

    const-wide/16 v19, 0x0

    :goto_7
    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJL:LX/0zQv;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz v8, :cond_3e

    if-nez v16, :cond_3e

    iget-wide v9, v8, LX/0zQn;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v5, v9, v0

    if-nez v5, :cond_3e

    if-eqz v2, :cond_b

    invoke-virtual {v3, v8, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ya3(LX/0zQn;LX/0zQv;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_b
    :goto_8
    if-eqz v7, :cond_3d

    iget-object v0, v7, LX/0zQx;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_a
    if-eqz v7, :cond_3b

    iget-object v0, v7, LX/0zQx;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v55

    :goto_c
    if-eqz v7, :cond_39

    iget-object v0, v7, LX/0zQx;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v57

    :goto_e
    if-eqz v8, :cond_37

    iget-object v1, v8, LX/0zQn;->LJIJJ:LX/0zQz;

    :goto_f
    sget-object v0, LX/0zQz;->PLAYING:LX/0zQz;

    if-ne v1, v0, :cond_36

    const/16 v43, 0x1

    :goto_10
    if-eqz v8, :cond_35

    iget-object v1, v8, LX/0zQn;->LJIJJ:LX/0zQz;

    :goto_11
    sget-object v0, LX/0zQz;->LOADING:LX/0zQz;

    if-ne v1, v0, :cond_34

    const/4 v15, 0x1

    :goto_12
    if-eqz v2, :cond_33

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Xa3(LX/0zQv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tv3;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0tv3;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    iget-object v5, v2, LX/0zQv;->LIZJ:Ljava/lang/String;

    :cond_d
    :goto_13
    const-string v30, ""

    if-nez v5, :cond_e

    move-object/from16 v5, v30

    :cond_e
    if-nez v16, :cond_f

    iget-object v0, v4, LX/0t9z;->LIZIZ:Ljava/lang/String;

    const v13, 0x7f11a2ee

    const v9, 0x7f11a2ed

    if-nez v8, :cond_2f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_10

    if-eqz v2, :cond_2e

    iget-object v0, v2, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0zR3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0zR3;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    :goto_15
    move-object/from16 v5, v30

    :cond_10
    :goto_16
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJ:LX/03gj;

    move-object/from16 v68, v0

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0zQx;->LIZLLL:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v29, :cond_12

    :cond_11
    move-object/from16 v29, v30

    :cond_12
    invoke-static/range {v29 .. v29}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0t9z;->LIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_13
    if-nez v16, :cond_14

    if-eqz v8, :cond_14

    iget-object v1, v8, LX/0zQn;->LJIJI:LX/0zR6;

    sget-object v0, LX/0zR6;->READY:LX/0zR6;

    if-ne v1, v0, :cond_14

    iget-object v0, v8, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v28, :cond_25

    :cond_14
    move-object/from16 v28, v30

    if-eqz v16, :cond_25

    move-object/from16 v12, v30

    const-wide/16 v17, 0x0

    :goto_17
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    move-wide/from16 v47, v0

    if-eqz v6, :cond_24

    iget-wide v0, v6, LX/0zQa;->LIZ:J

    move-wide/from16 v45, v0

    :goto_18
    if-nez v43, :cond_23

    if-nez v15, :cond_23

    const/16 v44, 0x0

    :goto_19
    if-nez v16, :cond_1e

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0zQy;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v27, v0

    :goto_1a
    iget-object v0, v2, LX/0zQv;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v25, v0

    :goto_1b
    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0zQv;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v24, v0

    :goto_1c
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_1b

    iget-boolean v14, v2, LX/0zQv;->LJIIIZ:Z

    :goto_1d
    if-eqz v2, :cond_1a

    iget-wide v0, v2, LX/0zQv;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-gtz v0, :cond_15

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v4, :cond_1f

    iget-wide v0, v2, LX/0zQv;->LIZ:J

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1f

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1e
    const-wide v0, 0xff000000L

    and-long v53, v10, v0

    const/16 v4, 0x10

    shr-long v0, v10, v4

    const-wide/16 v21, 0xff

    and-long v0, v0, v21

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Oa3(J)J

    move-result-wide v8

    const/16 v2, 0x8

    shr-long v0, v10, v2

    and-long v0, v0, v21

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Oa3(J)J

    move-result-wide v6

    and-long v0, v10, v21

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Oa3(J)J

    move-result-wide v0

    shl-long/2addr v8, v4

    or-long v53, v53, v8

    shl-long/2addr v6, v2

    or-long v53, v53, v6

    or-long v53, v53, v0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-eqz v0, :cond_19

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v59, 0x1

    :goto_1f
    if-eqz v23, :cond_18

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v60, 0x1

    :goto_20
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v26, 0x0

    :cond_16
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    move/from16 v62, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zQx;

    iget-wide v6, v1, LX/0zQx;->LIZ:J

    iget-object v0, v1, LX/0zQx;->LIZLLL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0zQx;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v0, v1, LX/0zQx;->LIZLLL:Ljava/lang/String;

    :cond_17
    iget-object v9, v1, LX/0zQx;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v1, LX/0zQx;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v1, LX/0zQx;->LJI:Ljava/lang/String;

    new-instance v1, LX/0t8x;

    move-object/from16 v36, v21

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    move-object/from16 v33, v1

    move-wide/from16 v34, v6

    invoke-direct/range {v33 .. v40}, LX/0t8x;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_18
    const/16 v60, 0x0

    goto :goto_20

    :cond_19
    const/16 v59, 0x0

    goto :goto_1f

    :cond_1a
    iget-wide v15, v4, LX/0t9z;->LJIILJJIL:J

    goto/16 :goto_1e

    :cond_1b
    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    goto/16 :goto_1d

    :cond_1c
    iget-boolean v14, v4, LX/0t9z;->LJIILIIL:Z

    goto/16 :goto_1d

    :cond_1d
    iget-object v0, v4, LX/0t9z;->LJIIL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v24, v0

    goto/16 :goto_1c

    :cond_1e
    const/16 v27, 0x0

    if-eqz v16, :cond_20

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    :cond_1f
    const-wide/16 v15, 0x0

    goto/16 :goto_1e

    :cond_20
    if-eqz v2, :cond_22

    goto/16 :goto_1a

    :cond_21
    iget-object v0, v4, LX/0t9z;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v27, v0

    :cond_22
    iget-object v0, v4, LX/0t9z;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v25, v0

    goto/16 :goto_1b

    :cond_23
    const/16 v44, 0x1

    goto/16 :goto_19

    :cond_24
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    move-wide/from16 v45, v0

    goto/16 :goto_18

    :cond_25
    if-eqz v8, :cond_26

    iget-object v12, v8, LX/0zQn;->LJII:Ljava/lang/String;

    if-nez v12, :cond_27

    :cond_26
    move-object/from16 v12, v30

    :cond_27
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v0, :cond_28

    iget-object v12, v0, LX/0zQy;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_29

    :cond_28
    move-object/from16 v12, v30

    :cond_29
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v12, v4, LX/0t9z;->LIZLLL:Ljava/lang/String;

    :cond_2a
    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, LX/0zQy;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-lez v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto/16 :goto_17

    :cond_2b
    iget-wide v0, v4, LX/0t9z;->LJ:J

    move-wide/from16 v17, v0

    goto/16 :goto_17

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2d
    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_15

    :cond_2e
    move-object v5, v0

    goto/16 :goto_16

    :cond_2f
    iget-object v0, v8, LX/0zQn;->LJIJI:LX/0zR6;

    sget-object v1, LX/0zR5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_32

    const/4 v1, 0x2

    if-eq v0, v1, :cond_31

    const/4 v1, 0x3

    if-eq v0, v1, :cond_30

    const/4 v1, 0x4

    if-eq v0, v1, :cond_30

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_30
    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_15

    :cond_31
    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_15

    :cond_32
    iget-object v5, v8, LX/0zQn;->LJIILL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_15

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_36
    const/16 v43, 0x0

    goto/16 :goto_10

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_38
    iget-object v0, v7, LX/0zQx;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    goto/16 :goto_d

    :cond_39
    move-wide/from16 v57, v55

    goto/16 :goto_e

    :cond_3a
    iget-object v0, v7, LX/0zQx;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3b

    goto/16 :goto_b

    :cond_3b
    move-wide/from16 v55, v10

    goto/16 :goto_c

    :cond_3c
    iget-object v0, v7, LX/0zQx;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->cb3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    goto/16 :goto_9

    :cond_3d
    iget-wide v10, v4, LX/0t9z;->LJIILL:J

    goto/16 :goto_a

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v2, 0x0

    :cond_40
    if-nez v5, :cond_41

    goto/16 :goto_6

    :cond_41
    const/16 v16, 0x0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    move-wide/from16 v19, v0

    goto/16 :goto_7

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_43
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_48
    invoke-static {v2}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v65

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zQa;

    new-instance v2, LX/0tA5;

    iget-wide v6, v1, LX/0zQa;->LIZ:J

    iget-object v8, v1, LX/0zQa;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0zQa;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Sa3(LX/0zQa;)Z

    move-result v37

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v32, v2

    move-wide/from16 v33, v6

    invoke-direct/range {v32 .. v37}, LX/0tA5;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    invoke-static {v0}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v66

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_23
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zQv;

    iget-wide v0, v2, LX/0zQv;->LIZ:J

    move-wide/from16 v41, v0

    iget-object v0, v2, LX/0zQv;->LIZJ:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v39, v30

    :cond_4a
    iget-object v0, v2, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v0, :cond_4b

    iget-object v13, v0, LX/0zQy;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_4c

    :cond_4b
    move-object/from16 v13, v30

    :cond_4c
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Xa3(LX/0zQv;)Ljava/util/List;

    move-result-object v31

    const-string v32, "\n"

    const/16 v33, 0x0

    const/16 v35, 0x0

    new-instance v37, LX/0zR9;

    invoke-direct/range {v37 .. v37}, LX/0zR9;-><init>()V

    const/16 v38, 0x1e

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    invoke-static/range {v31 .. v38}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v2, LX/0zQv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v36

    :cond_4d
    iget-object v0, v2, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v0, :cond_4f

    iget-wide v8, v0, LX/0zQy;->LIZ:J

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJIJIIJIL:J

    const-wide/16 v21, 0x0

    cmp-long v1, v6, v21

    if-lez v1, :cond_4f

    cmp-long v1, v8, v6

    if-nez v1, :cond_4f

    const/16 v37, 0x1

    :cond_4e
    iget-object v1, v0, LX/0zQy;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_24
    iget-object v6, v2, LX/0zQv;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v2, LX/0zQv;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0tA4;

    move-object/from16 v34, v39

    move-object/from16 v35, v13

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    move-object/from16 v31, v0

    move-wide/from16 v32, v41

    invoke-direct/range {v31 .. v40}, LX/0tA4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    const/16 v37, 0x0

    if-nez v0, :cond_4e

    const/4 v1, 0x0

    goto :goto_24

    :cond_50
    invoke-static {v4}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v67

    new-instance v0, LX/0t9z;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v5

    move-object/from16 v33, v28

    move-object/from16 v34, v12

    move-wide/from16 v35, v17

    move-wide/from16 v37, v47

    move-wide/from16 v39, v45

    move-wide/from16 v41, v19

    move-object/from16 v45, v27

    move-object/from16 v46, v25

    move-object/from16 v47, v24

    move/from16 v48, v14

    move-wide/from16 v49, v15

    move-wide/from16 v51, v10

    move-object/from16 v61, v26

    move/from16 v62, v62

    move-object/from16 v63, v63

    invoke-direct/range {v30 .. v67}, LX/0t9z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZJJJJJZZLjava/lang/String;ZLjava/lang/String;ZLX/1Q0c;LX/1Q0c;LX/1Q0c;)V

    move-object/from16 v1, v68

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->db3()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v0, :cond_51

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    if-nez v0, :cond_51

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Qa3()LX/0zQv;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ma3()LX/0zQx;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Na3()LX/0zQa;

    iget-boolean v0, v4, LX/0zQs;->LJ:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0zQs;->LJ:Z

    const-string v0, "livesdk_music_gift_page_show"

    invoke-virtual {v4, v0, v2, v1}, LX/0zQs;->LIZ(Ljava/lang/String;LX/0zQv;LX/0zQx;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HDd;->z1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_51
    return-void
.end method

.method public final gb3(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v8, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final hb3(LX/0zQv;LX/0zR4;)LX/0zQn;
    .locals 12

    iget-object v0, p1, LX/0zQv;->LJFF:LX/0zR3;

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zR3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    invoke-virtual {p0, p1, v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->mb3(LX/0zQv;LX/0zRD;LX/0zR4;)LX/0zQn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ya3(LX/0zQn;LX/0zQv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0zQn;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v0}, LX/0zQs;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v11, 0x3ff8ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v11}, LX/0zQn;->LIZ(LX/0zQn;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;Ljava/lang/String;LX/0zR6;LX/0zQz;ZI)LX/0zQn;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final ib3(LX/0zR4;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Qa3()LX/0zQv;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4, p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->hb3(LX/0zQv;LX/0zR4;)LX/0zQn;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0zRD;->SECONDARY_PAGE:LX/0zRD;

    invoke-virtual {p0, v4, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->mb3(LX/0zQv;LX/0zRD;LX/0zR4;)LX/0zQn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0T2v;->LIZ(LX/0zQn;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T2v;->LJJI()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->FC1()LX/0T2v;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZLLLI:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/0T2v;->LIZIZ(Landroid/content/Context;LX/0zQn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final jb3(J)Z
    .locals 7

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-wide v1, v3, LX/0zQt;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-wide v0, v3, LX/0zQt;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-object v0, v0, LX/0zQt;->LJIIIZ:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    :goto_0
    cmp-long v0, p1, v5

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final mb3(LX/0zQv;LX/0zRD;LX/0zR4;)LX/0zQn;
    .locals 34

    move-object/from16 v9, p1

    iget-wide v13, v9, LX/0zQv;->LIZ:J

    move-object/from16 v8, p0

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-object v2, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v13, v14}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v5, :cond_6

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    cmp-long v4, v6, v0

    if-lez v4, :cond_0

    cmp-long v4, v2, v6

    if-nez v4, :cond_6

    :cond_0
    iget-wide v2, v5, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    iget-wide v6, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-object v2, v9, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/0zR3;->LIZJ:J

    iget-object v5, v2, LX/0zR3;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0zR3;->LIZIZ:Ljava/lang/String;

    :goto_2
    iget-object v3, v9, LX/0zQv;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v3, "Music Gift"

    :cond_2
    iget-object v2, v9, LX/0zQv;->LJ:LX/0zQy;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0zQy;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v8, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v8}, LX/0zQs;->LIZIZ()Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    sget-object v32, LX/0zQz;->IDLE:LX/0zQz;

    const v33, 0xff800

    new-instance v12, LX/0zQn;

    move-object/from16 v27, p3

    move-object/from16 v25, p2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v19, v0

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v33}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JILX/0zQz;I)V

    return-object v12

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    if-eqz v3, :cond_7

    invoke-virtual {v8, v3, v9}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ya3(LX/0zQn;LX/0zQv;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v3, LX/0zQn;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-wide v2, v2, LX/0zQt;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_8

    iget-wide v4, v9, LX/0zQv;->LIZ:J

    iget-object v11, v8, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-wide v2, v11, LX/0zQt;->LIZ:J

    cmp-long v10, v4, v2

    if-nez v10, :cond_8

    iget-wide v2, v11, LX/0zQt;->LIZJ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    cmp-long v4, v6, v0

    if-lez v4, :cond_1

    cmp-long v4, v2, v6

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_1
.end method

.method public final nb3(JZZ)V
    .locals 20

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0zQa;

    iget-wide v2, v0, LX/0zQa;->LIZ:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLIL:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    :goto_0
    check-cast v8, LX/0zQa;

    if-eqz p4, :cond_3

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Sa3(LX/0zQa;)Z

    move-result v0

    if-ne v0, v9, :cond_8

    :cond_3
    :goto_1
    iget-object v1, v6, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zQa;

    iget-object v0, v11, LX/0zQa;->LJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zQv;

    iget-wide v0, v8, LX/0zQv;->LIZ:J

    cmp-long v7, v0, p1

    if-nez v7, :cond_6

    invoke-static {v11}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Sa3(LX/0zQa;)Z

    move-result v0

    move/from16 v1, p3

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x5ff

    invoke-static {v8, v4, v1, v0}, LX/0zQv;->LIZ(LX/0zQv;LX/0zR3;ZI)LX/0zQv;

    move-result-object v8

    if-eqz v8, :cond_4

    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0zQa;->LIZ(LX/0zQa;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/util/List;I)LX/0zQa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-boolean v9, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLII:Z

    goto :goto_1

    :cond_9
    move-object v8, v4

    goto :goto_0

    :cond_a
    iget-wide v3, v6, LX/0zQX;->LIZ:J

    new-instance v0, LX/0zQX;

    invoke-direct {v0, v3, v4, v2}, LX/0zQX;-><init>(JLjava/util/List;)V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    return-void
.end method

.method public final ob3(JZLX/0zQv;)V
    .locals 20

    if-eqz p3, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {v7, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ra3(LX/0zQX;J)LX/0zQv;

    move-result-object v6

    if-nez v6, :cond_1

    move-object/from16 v6, p4

    if-eqz p4, :cond_7

    :cond_1
    const/4 v5, 0x0

    const/16 v3, 0x5ff

    const/4 v2, 0x1

    invoke-static {v6, v5, v2, v3}, LX/0zQv;->LIZ(LX/0zQv;LX/0zR3;ZI)LX/0zQv;

    move-result-object v10

    iget-object v5, v7, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zQa;

    invoke-static {v11}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Sa3(LX/0zQa;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v11, LX/0zQa;->LJI:Ljava/util/List;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v11, LX/0zQa;->LJI:Ljava/util/List;

    invoke-static {v5, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v19}, LX/0zQa;->LIZ(LX/0zQa;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/util/List;I)LX/0zQa;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zQv;

    iget-wide v5, v2, LX/0zQv;->LIZ:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_5

    goto :goto_1

    :cond_6
    iget-wide v1, v7, LX/0zQX;->LIZ:J

    new-instance v0, LX/0zQX;

    invoke-direct {v0, v1, v2, v3}, LX/0zQX;-><init>(JLjava/util/List;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    :cond_7
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ab3()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJL:LX/0yq1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->mR2(LX/0yq2;)V

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
