.class public final LX/1XrN;
.super LX/1XrL;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1XrM;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    invoke-direct {p0, v0}, LX/1XrL;-><init>(LX/1Xtu;)V

    sget-object v0, LX/1XrM;->CREATE_AWEME:LX/1XrM;

    iput-object v0, p0, LX/1XrN;->LJI:LX/1XrM;

    return-void
.end method


# virtual methods
.method public final LJI()LX/1XrM;
    .locals 1

    iget-object v0, p0, LX/1XrN;->LJI:LX/1XrM;

    return-object v0
.end method
