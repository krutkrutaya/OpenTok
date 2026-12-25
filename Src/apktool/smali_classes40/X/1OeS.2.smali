.class public final LX/1OeS;
.super LX/1OeQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OeQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/1OeS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OeS;

    invoke-direct {v0}, LX/1OeS;-><init>()V

    sput-object v0, LX/1OeS;->LL:LX/1OeS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OeQ;-><init>()V

    return-void
.end method
