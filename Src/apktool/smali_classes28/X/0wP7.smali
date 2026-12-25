.class public final LX/0wP7;
.super LX/0e9C;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wP7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wP7;

    invoke-direct {v0}, LX/0wP7;-><init>()V

    sput-object v0, LX/0wP7;->LIZ:LX/0wP7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0e9C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0woi;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wo5;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
