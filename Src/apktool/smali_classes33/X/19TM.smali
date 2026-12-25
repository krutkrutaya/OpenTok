.class public final LX/19TM;
.super LX/19TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19TK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/19TM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19TM;

    invoke-direct {v0}, LX/19TM;-><init>()V

    sput-object v0, LX/19TM;->LIZ:LX/19TM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19TK;-><init>()V

    return-void
.end method
