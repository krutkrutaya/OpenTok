.class public final LX/1I3v;
.super LX/1I3r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I3r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1I3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I3v;

    invoke-direct {v0}, LX/1I3v;-><init>()V

    sput-object v0, LX/1I3v;->LIZ:LX/1I3v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I3r;-><init>()V

    return-void
.end method
