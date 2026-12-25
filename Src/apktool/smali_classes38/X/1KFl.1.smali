.class public final LX/1KFl;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1KFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFl;

    invoke-direct {v0}, LX/1KFl;-><init>()V

    sput-object v0, LX/1KFl;->LIZ:LX/1KFl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
