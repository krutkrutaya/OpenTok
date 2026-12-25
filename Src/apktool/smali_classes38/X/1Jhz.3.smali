.class public final LX/1Jhz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JiG;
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

.method public static LIZ(Z)LX/1JiG;
    .locals 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v6

    new-instance v0, LX/1JiG;

    move v1, p0

    move-object v4, v3

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/1JiG;-><init>(ZZLX/0sAJ;LX/1Jl7;ZLkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
