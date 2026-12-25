.class public final LX/13YG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/0EbW;

.field public final synthetic LIZIZ:LX/0Eq8;

.field public final synthetic LIZJ:LX/0EqD;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EqD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EbW;LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EbW;",
            "LX/0Eq8;",
            "LX/0EqD;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EqD;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13YG;->LIZ:LX/0EbW;

    iput-object p2, p0, LX/13YG;->LIZIZ:LX/0Eq8;

    iput-object p3, p0, LX/13YG;->LIZJ:LX/0EqD;

    iput-object p4, p0, LX/13YG;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-boolean p5, p0, LX/13YG;->LJ:Z

    iput-boolean p6, p0, LX/13YG;->LJFF:Z

    iput-object p7, p0, LX/13YG;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v7, 0x1

    if-lt v1, v0, :cond_2

    array-length v0, p1

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v0, p1, v4

    iget-object v2, v0, LX/0ckB;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_5

    :cond_3
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :goto_5
    array-length v5, p1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v3, v5, :cond_9

    aget-object v0, p1, v3

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_7
    const/4 v4, 0x0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    const-string v4, "limited"

    :goto_8
    iget-object v0, p0, LX/13YG;->LIZ:LX/0EbW;

    iget-object v1, p0, LX/13YG;->LIZIZ:LX/0Eq8;

    iget-object v2, p0, LX/13YG;->LIZJ:LX/0EqD;

    iget-object v3, p0, LX/13YG;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v5, 0x1

    iget-boolean v6, p0, LX/13YG;->LJ:Z

    iget-boolean v7, p0, LX/13YG;->LJFF:Z

    iget-object v8, p0, LX/13YG;->LJI:Ljava/lang/String;

    const-string v10, "popup_result"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v5

    invoke-static/range {v1 .. v10}, LX/0EbW;->LIZLLL(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_a
    if-eqz v4, :cond_b

    const-string v4, "granted"

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_c

    const-string v4, "denied"

    goto :goto_8

    :cond_c
    const-string v4, "undecided"

    goto :goto_8
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/13YG;->LIZ:LX/0EbW;

    iget-object v1, p0, LX/13YG;->LIZIZ:LX/0Eq8;

    iget-object v2, p0, LX/13YG;->LIZJ:LX/0EqD;

    iget-object v3, p0, LX/13YG;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v4, "undecided"

    const/4 v5, 0x1

    iget-boolean v6, p0, LX/13YG;->LJ:Z

    iget-boolean v7, p0, LX/13YG;->LJFF:Z

    iget-object v8, p0, LX/13YG;->LJI:Ljava/lang/String;

    const-string v10, "popup_cancel"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v5

    invoke-static/range {v1 .. v10}, LX/0EbW;->LIZLLL(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
