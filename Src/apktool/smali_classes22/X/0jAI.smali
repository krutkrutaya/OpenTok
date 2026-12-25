.class public final LX/0jAI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jPs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0jPs;
    .locals 5

    new-instance v4, LX/0jPs;

    new-instance v3, LX/0jZE;

    const v0, 0x7f010d23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, p0, v1}, LX/0jZE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0jPs;-><init>(LX/0jZE;ZZI)V

    return-object v4
.end method
