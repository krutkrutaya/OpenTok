.class public final LX/0tSK;
.super LX/0tSH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tSH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tSK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tSK;

    invoke-direct {v0}, LX/0tSK;-><init>()V

    sput-object v0, LX/0tSK;->LIZ:LX/0tSK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tSH;-><init>()V

    return-void
.end method
