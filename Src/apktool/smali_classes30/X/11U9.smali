.class public final LX/11U9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11Tz;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/11U9;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11U9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/11Tz;Ljava/lang/String;LX/11U9;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/11U9;-><init>(LX/11Tz;Ljava/lang/String;LX/11U9;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/11Tz;Ljava/lang/String;LX/11U9;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Tz;",
            "Ljava/lang/String;",
            "LX/11U9;",
            "Ljava/util/List<",
            "LX/11U9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11U9;->LIZ:LX/11Tz;

    iput-object p2, p0, LX/11U9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/11U9;->LIZJ:LX/11U9;

    iput-object p4, p0, LX/11U9;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(LX/11U9;LX/11Tz;Ljava/util/List;I)LX/11U9;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/11U9;->LIZ:LX/11Tz;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/11U9;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/11U9;->LIZJ:LX/11U9;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-object p2, p0, LX/11U9;->LIZLLL:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11U9;

    invoke-direct {v0, p1, v1, v2, p2}, LX/11U9;-><init>(LX/11Tz;Ljava/lang/String;LX/11U9;Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->GROUP:LX/11UC;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/11U9;->LIZIZ:Ljava/lang/String;

    const-string v0, "feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    sget-object v0, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NJB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/11U9;->LIZJ:LX/11U9;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, LX/11U9;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->GROUP:LX/11UC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/11U9;->LIZIZ:Ljava/lang/String;

    const-string v0, "info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/11U9;->LIZJ:LX/11U9;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/11U9;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{ instanceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
