.class public final LX/15z9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15z9;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/15z9;

    invoke-direct {v0}, LX/15z9;-><init>()V

    sput-object v0, LX/15z9;->LIZ:LX/15z9;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?<!%)%(?:\\d+\\$)?s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/15z9;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
