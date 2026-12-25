.class public final LX/0po5;
.super LX/0po3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0po3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0po5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0po5;

    invoke-direct {v0}, LX/0po5;-><init>()V

    sput-object v0, LX/0po5;->LIZIZ:LX/0po5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0po3;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EventConnectionLost"

    return-object v0
.end method
