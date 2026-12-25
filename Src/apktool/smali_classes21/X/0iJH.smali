.class public final LX/0iJH;
.super LX/0iJG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iJG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0iJH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iJH;

    invoke-direct {v0}, LX/0iJH;-><init>()V

    sput-object v0, LX/0iJH;->LIZ:LX/0iJH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iJG;-><init>()V

    return-void
.end method
