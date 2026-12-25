.class public final LX/1aYW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/starship/trace/span/SpanContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Bph;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x30

    const/16 v0, 0x10

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
