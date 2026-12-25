.class public final LX/1IMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public final LL:LX/0fEW;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:LX/1IMj;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0fEW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IMk;->LL:LX/0fEW;

    new-instance v0, LX/1IMj;

    invoke-direct {v0}, LX/1IMj;-><init>()V

    iput-object v0, p0, LX/1IMk;->LLJJIJIIJIL:LX/1IMj;

    return-void
.end method
