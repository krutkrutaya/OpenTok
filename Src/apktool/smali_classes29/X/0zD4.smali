.class public final LX/0zD4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VQ8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zD5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0zD5;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zA7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zA7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final LLLLJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLLLJLJLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
