.class public final LX/0Mia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfm5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/Pair;)LX/0Mib;
    .locals 2

    new-instance v1, Lfm5/e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v1, p0, v0}, Lfm5/e;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v1, p0}, Lfm5/e;->LIZJ(Ljava/lang/Object;)Lfm5/e;

    move-result-object v0

    return-object v0
.end method
