.class public final LX/1OQG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OQF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1OQF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OQF;

    invoke-direct {v0}, LX/1OQF;-><init>()V

    sput-object v0, LX/1OQG;->LIZ:LX/1OQF;

    return-void
.end method
