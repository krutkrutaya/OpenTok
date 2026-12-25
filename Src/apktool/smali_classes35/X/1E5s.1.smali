.class public abstract LX/1E5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3S;


# static fields
.field public static final LIZJ:LX/1E5p;

.field public static volatile LIZLLL:LX/02xh;


# instance fields
.field public LIZ:Lcom/lynx/tasm/TemplateBundle;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E5p;

    invoke-direct {v0}, LX/1E5p;-><init>()V

    sput-object v0, LX/1E5s;->LIZJ:LX/1E5p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public abstract LJFF()LX/02xh;
.end method

.method public abstract LJI()LX/0CaV;
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1E5s;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/1E5s;

    invoke-virtual {p1}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
