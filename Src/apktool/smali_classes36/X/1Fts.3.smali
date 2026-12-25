.class public final LX/1Fts;
.super LX/1Ftr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ftr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Fts;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fts;

    invoke-direct {v0}, LX/1Fts;-><init>()V

    sput-object v0, LX/1Fts;->LIZ:LX/1Fts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ftr;-><init>()V

    return-void
.end method
