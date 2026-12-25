.class public final LX/0Stk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:LX/0SmE;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;J)V
    .locals 10

    sget-object v9, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    move-wide/from16 v7, p7

    move-wide v4, p4

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;JLX/0SmE;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;JLX/0SmE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p2, p0, LX/0Stk;->LIZIZ:J

    iput-wide p4, p0, LX/0Stk;->LIZJ:J

    iput-object p6, p0, LX/0Stk;->LIZLLL:Ljava/lang/String;

    iput-wide p7, p0, LX/0Stk;->LJ:J

    iput-object p9, p0, LX/0Stk;->LJFF:LX/0SmE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Stk;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Stk;

    iget-object v1, p0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0Stk;->LIZIZ:J

    iget-wide v1, p1, LX/0Stk;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0Stk;->LIZJ:J

    iget-wide v1, p1, LX/0Stk;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Stk;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Stk;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0Stk;->LJ:J

    iget-wide v1, p1, LX/0Stk;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Stk;->LJFF:LX/0SmE;

    iget-object v0, p1, LX/0Stk;->LJFF:LX/0SmE;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method
