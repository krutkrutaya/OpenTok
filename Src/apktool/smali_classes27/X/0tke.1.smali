.class public final LX/0tke;
.super LX/0tkd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tke;

    invoke-direct {v0}, LX/0tke;-><init>()V

    sput-object v0, LX/0tke;->LIZ:LX/0tke;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tkd;-><init>()V

    return-void
.end method
