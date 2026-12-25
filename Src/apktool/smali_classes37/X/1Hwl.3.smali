.class public final LX/1Hwl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hwj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Hwj;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TV;>;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Hwj;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hwj;",
            "Ljava/lang/Class<",
            "+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hwl;->LIZ:LX/1Hwj;

    iput-object p2, p0, LX/1Hwl;->LIZIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02zm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Hwl;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Hwl;->LIZ:LX/1Hwj;

    iget-object v1, v0, LX/1Hwj;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Hwl;->LIZIZ:Ljava/lang/Class;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1Hwl;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/1Hwl;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, LX/1Hwp;

    iget-object v0, p0, LX/1Hwl;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/02zl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Hwp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
