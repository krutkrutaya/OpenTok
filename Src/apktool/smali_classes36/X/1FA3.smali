.class public final LX/1FA3;
.super LX/1FA1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FA1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1FA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FA3;

    invoke-direct {v0}, LX/1FA3;-><init>()V

    sput-object v0, LX/1FA3;->LIZ:LX/1FA3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FA1;-><init>()V

    return-void
.end method
