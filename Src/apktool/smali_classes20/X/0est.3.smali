.class public final LX/0est;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/0est;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0est;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0esv;

    iget-object v0, v0, LX/0esv;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0est;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0est;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
