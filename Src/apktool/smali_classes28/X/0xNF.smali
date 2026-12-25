.class public final LX/0xNF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    move v1, p7

    move v7, p6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x8

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const-string v6, "photo"

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0xNF;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xNF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0xNF;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xNF;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0xNF;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xNF;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xNF;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0xNF;->LJI:I

    return-void
.end method
