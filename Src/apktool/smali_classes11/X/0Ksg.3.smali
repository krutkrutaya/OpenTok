.class public final LX/0Ksg;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Ksg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ksg;

    invoke-direct {v0}, LX/0Ksg;-><init>()V

    sput-object v0, LX/0Ksg;->LIZIZ:LX/0Ksg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TopNoticeInboxWidget"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
