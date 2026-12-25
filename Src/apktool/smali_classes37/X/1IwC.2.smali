.class public final LX/1IwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwE;


# static fields
.field public static final LIZ:LX/1IwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IwC;

    invoke-direct {v0}, LX/1IwC;-><init>()V

    sput-object v0, LX/1IwC;->LIZ:LX/1IwC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    return-object v0
.end method
