.class public final LX/1McL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V
    .locals 0

    iput-object p1, p0, LX/1McL;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 3

    iget-object v2, p0, LX/1McL;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->Ft()V

    :cond_0
    iget-object v0, p0, LX/1McL;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->reset()V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
