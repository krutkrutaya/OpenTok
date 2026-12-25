.class public final LX/0mZQ;
.super LX/0mZM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0mZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZQ;

    invoke-direct {v0}, LX/0mZQ;-><init>()V

    sput-object v0, LX/0mZQ;->LIZ:LX/0mZQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mZM;-><init>()V

    return-void
.end method
