.class public final LX/1K4a;
.super LX/1K4f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K4f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZLLL:LX/1K4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K4a;

    invoke-direct {v0}, LX/1K4a;-><init>()V

    sput-object v0, LX/1K4a;->LIZLLL:LX/1K4a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0HDb;->wc:LX/0AFA;

    const/16 v1, 0x15

    const-string v0, "allow_guest_apply_during_cohost"

    invoke-direct {p0, v1, v0, v2}, LX/1K4f;-><init>(ILjava/lang/String;LX/0AFA;)V

    return-void
.end method
