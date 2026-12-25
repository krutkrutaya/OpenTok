.class public final LX/1ZKf;
.super LX/1ZKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZKd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1ZKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZKf;

    invoke-direct {v0}, LX/1ZKf;-><init>()V

    sput-object v0, LX/1ZKf;->LIZ:LX/1ZKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZKd;-><init>()V

    return-void
.end method
